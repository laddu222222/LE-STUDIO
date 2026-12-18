.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.materialviewpager.downloader.EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1"
    f = "EditorCoverTemplateDownload.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;->invoke(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    new-instance v0, Lb3h;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c()D

    move-result-wide v1

    const/16 p1, 0x3c

    int-to-double v3, p1

    mul-double/2addr v1, v3

    const/16 p1, 0x14

    int-to-double v3, p1

    add-double/2addr v1, v3

    double-to-int p1, v1

    invoke-direct {v0, p1}, Lb3h;-><init>(I)V

    new-instance p1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-direct {p1, v0}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
