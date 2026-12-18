.class public final Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/util/Map;Z)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/utils/project/recovery/b;",
        "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/utils/project/recovery/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.VideoProjectDownload$start$1"
    f = "VideoProjectDownload.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;

    invoke-direct {v0, v1, v2, p3}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    check-cast p2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->invoke(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "combine, first = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", second = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", hasPreInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Recovery ::: VideoProjectDownload"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->a(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Z)Lcom/kwai/videoeditor/utils/project/recovery/c;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
