.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->g5(ILjava/lang/String;)V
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
    c = "com.kwai.videoeditor.export.publish.presenter.ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1"
    f = "ShareExportAndPublishPresenter.kt"
    i = {}
    l = {
        0x275
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $publishFrequencyResult:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->$publishFrequencyResult:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->$publishFrequencyResult:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v2

    invoke-virtual {v2}, Lmmp;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-direct {v6, v2, v7, v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/HashMap;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->t4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/util/HashMap;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v1, v3, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->n4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->$publishFrequencyResult:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v3, "publish_frequency_result"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v4, Lqr6;->a:Lqr6;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;->GO_KWAI_PROFILE:Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->B0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    if-nez v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->Public:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    :cond_4
    move-object v10, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->q4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Z

    move-result v15

    const/16 v16, 0x18

    const/16 v17, 0x0

    invoke-static/range {v4 .. v17}, Lqr6;->d(Lqr6;Landroid/app/Activity;Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZLcom/kwai/videoeditor/export/core/ExportStateEntity;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
