.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.export.publish.presenter.PublishCoverRecoPresenter$onBind$1"
    f = "PublishCoverRecoPresenter.kt"
    i = {}
    l = {
        0x34
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;->getVideoExportTask()Lmmp;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string p1, "PublishSmartCoverPresenter"

    const-string v0, "has coverInfo\uff0cneedn\'t recommend"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->H()I

    move-result v1

    const/4 v5, 0x4

    if-ne v1, v5, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->p()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;->U3(Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1$taskStatusListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1$taskStatusListener$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;)V

    invoke-virtual {p1, v0}, Lmmp;->f(Larm;)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1$1;

    invoke-direct {v6, p1, v0, v4}, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1$taskStatusListener$1;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
