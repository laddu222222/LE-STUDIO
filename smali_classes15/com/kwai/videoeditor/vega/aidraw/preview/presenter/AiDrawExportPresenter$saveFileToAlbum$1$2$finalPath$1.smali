.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.preview.presenter.AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1"
    f = "AiDrawExportPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/w2;->O0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter;->c4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->x0()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Le8;->a:Le8;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->$path:Ljava/lang/String;

    const-string v1, "aigc_"

    invoke-virtual {p1, v0, v1}, Le8;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leca;->a:Leca;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->$path:Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/chat/components/utils/MD5Utils;->getMd5Digest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMd5Digest(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Leca;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->$path:Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor;->c:Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/task/ExportPreprocessEditor$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v0, v3}, Le8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawExportPresenter$saveFileToAlbum$1$2$finalPath$1;->$path:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
