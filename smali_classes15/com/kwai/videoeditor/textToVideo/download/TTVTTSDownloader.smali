.class public final Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TTVDownloader"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public isDownloading:Z

.field public final itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final stateFlow:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->Companion:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    sget-object p1, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->stateFlow:Lw8f;

    return-void
.end method

.method public static final synthetic access$getItemBean$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-object p0
.end method

.method public static final synthetic access$getLifecycleOwner$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final synthetic access$getStateFlow$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->stateFlow:Lw8f;

    return-object p0
.end method

.method public static final synthetic access$setDownloading$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->isDownloading:Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-static {p0}, Lcom/ky/library/recycler/deftult/DownloadableModel$a;->a(Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public download()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;-><init>(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->stateFlow:Lw8f;

    sget-object v1, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->stateFlow:Lw8f;

    return-object p1
.end method

.method public isDownloading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->isDownloading:Z

    return v0
.end method
