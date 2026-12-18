.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->w5(ZLwq7;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.presenter.ShareExportAndPublishPresenter$startPublish$2"
    f = "ShareExportAndPublishPresenter.kt"
    i = {}
    l = {
        0x3d8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $frequencyRetryAction:Lwq7;

.field public final synthetic $isAtlas:Z

.field public final synthetic $isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isPublishClick:Z

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $task:Lmmp;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/widget/dialog/r;Lwq7;Lmmp;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z",
            "Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;",
            "Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lwq7;",
            "Lmmp;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$isAtlas:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$isPublishClick:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p7, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$frequencyRetryAction:Lwq7;

    iput-object p8, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$task:Lmmp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$isAtlas:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$isPublishClick:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$frequencyRetryAction:Lwq7;

    iget-object v8, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$task:Lmmp;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/widget/dialog/r;Lwq7;Lmmp;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lzhi;->a:Lzhi;

    invoke-virtual {p1}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$isAtlas:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$isPublishClick:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v9, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$frequencyRetryAction:Lwq7;

    iget-object v10, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v11, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->$task:Lmmp;

    const/4 v12, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;-><init>(ZLcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/widget/dialog/r;Lwq7;Lcom/kwai/videoeditor/models/project/n9;Lmmp;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
