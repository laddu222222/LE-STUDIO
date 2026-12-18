.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.export.publish.presenter.ShareExportAndPublishPresenter$startPublish$2$1$1"
    f = "ShareExportAndPublishPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $frequencyRetryAction:Lwq7;

.field public final synthetic $isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isPublishClick:Z

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

.field public final synthetic $task:Lmmp;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Lwq7;Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lmmp;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;",
            "Lwq7;",
            "Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lmmp;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$frequencyRetryAction:Lwq7;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p6, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$isPublishClick:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p9, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$task:Lmmp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$frequencyRetryAction:Lwq7;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$isPublishClick:Z

    iget-object v8, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$task:Lmmp;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Lwq7;Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lmmp;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->label:I

    if-nez v1, :cond_11

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object v2, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/PublishReporter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->g()V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mResult:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->n(Ljava/lang/String;)Z

    move-result v5

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    const-string v10, " projectId = "

    const-string v11, "SharePublishPresenter"

    if-eqz v6, :cond_d

    if-eqz v5, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$frequencyRetryAction:Lwq7;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lwq7;->a()V

    :cond_2
    sget-object v1, Lzhi;->a:Lzhi;

    invoke-virtual {v1}, Lzhi;->c()Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v6

    invoke-virtual {v6}, Lmmp;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getFinishPublishImpl()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object v5

    iget-object v7, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lzhi;->b()Ljava/util/HashMap;

    move-result-object v1

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v7, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->k()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$task:Lmmp;

    instance-of v4, v1, Ld59;

    if-eqz v4, :cond_6

    check-cast v1, Ld59;

    invoke-interface {v1}, Ld59;->c()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v4

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v7

    const-wide/16 v12, 0x0

    cmp-long v1, v7, v12

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    iget-object v1, v1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    sget-object v6, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v4, v1, v3}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$task:Lmmp;

    instance-of v1, v1, Ld59;

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v1

    invoke-virtual {v1}, Lmmp;->m()Lmr6;

    move-result-object v1

    invoke-virtual {v1}, Lmr6;->h()I

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    iget-object v14, v1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    if-eqz v14, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->H(Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3, v6}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->U(Ljava/lang/String;Ljava/lang/Long;Z)V

    :cond_9
    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->m4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->T(J)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/Exception;

    sget-object v4, Lcom/kwai/videoeditor/export/publish/presenter/PublishStatus;->Success:Lcom/kwai/videoeditor/export/publish/presenter/PublishStatus;

    iget-boolean v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$isPublishClick:Z

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->l(Lcom/kwai/videoeditor/export/publish/report/PublishReporter;Ljava/lang/Exception;Lcom/kwai/videoeditor/export/publish/presenter/PublishStatus;Ljava/lang/Boolean;Lmmp;Ljava/util/HashMap;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "publish success  isAutoPublish = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$isPublishClick:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " selectTimePublishTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " timePublishType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->z0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->g(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$isPublishClick:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->getExportShareDataProvider()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v2

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    sget-object v5, Lgu6;->a:Lgu6;

    invoke-virtual {v5}, Lgu6;->c()Lfu6;

    move-result-object v5

    invoke-virtual {v5}, Lfu6;->e()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;->getExportFinishShareState(DILjava/lang/Integer;)Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    move-result-object v14

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$result:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    iget-object v2, v2, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->n0(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startExportActivity start state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lqr6;->a:Lqr6;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->B0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    if-nez v1, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;->Public:Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    :cond_b
    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->q4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Z

    move-result v23

    const/16 v24, 0x398

    const/16 v25, 0x0

    invoke-static/range {v12 .. v25}, Lqr6;->d(Lqr6;Landroid/app/Activity;Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZLcom/kwai/videoeditor/export/core/ExportStateEntity;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)V

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    :cond_d
    :goto_3
    if-eqz v5, :cond_10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->d()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$frequencyRetryAction:Lwq7;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lwq7;->b()V

    :cond_e
    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->t()Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, Lgu6;->a:Lgu6;

    invoke-virtual {v3}, Lgu6;->c()Lfu6;

    move-result-object v3

    invoke-virtual {v3}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v3

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v5, v3, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->r4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ILjava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->k()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    const-wide/32 v3, -0x1c916

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    sget v1, Lcom/kwai/videoeditor/R$string;->str_publish_failed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->k()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/Exception;

    sget-object v4, Lcom/kwai/videoeditor/export/publish/presenter/PublishStatus;->Failed:Lcom/kwai/videoeditor/export/publish/presenter/PublishStatus;

    const/4 v1, 0x0

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->l(Lcom/kwai/videoeditor/export/publish/report/PublishReporter;Ljava/lang/Exception;Lcom/kwai/videoeditor/export/publish/presenter/PublishStatus;Ljava/lang/Boolean;Lmmp;Ljava/util/HashMap;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "publish failed  isAutoPublish = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$isPublishClick:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
