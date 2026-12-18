.class public final Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/UtilsKt;->a(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/ky/library/recycler/deftult/e;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ky.library.recycler.deftult.UtilsKt$getDownloadStateFlow$1"
    f = "Utils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $downloadState:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $listener:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_getDownloadStateFlow:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lw8f;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$this_getDownloadStateFlow:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iput-object p2, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$downloadState:Lw8f;

    iput-object p5, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$this_getDownloadStateFlow:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v2, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$downloadState:Lw8f;

    iget-object v5, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lw8f;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$this_getDownloadStateFlow:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$key:Ljava/lang/String;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1$a;

    iget-object v3, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$downloadState:Lw8f;

    invoke-direct {v2, v3}, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1$a;-><init>(Lw8f;)V

    iget-object v3, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$1;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->watch(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
