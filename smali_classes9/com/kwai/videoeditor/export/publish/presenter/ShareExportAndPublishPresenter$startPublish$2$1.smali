.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.export.publish.presenter.ShareExportAndPublishPresenter$startPublish$2$1"
    f = "ShareExportAndPublishPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x3e0,
        0x439,
        0x440,
        0x44d
    }
    m = "invokeSuspend"
    n = {
        "e",
        "e",
        "e"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareExportAndPublishPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareExportAndPublishPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1390:1\n1872#2,2:1391\n1863#2,2:1393\n1874#2:1395\n*S KotlinDebug\n*F\n+ 1 ShareExportAndPublishPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1\n*L\n1047#1:1391,2\n1053#1:1393,2\n1047#1:1395\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $frequencyRetryAction:Lwq7;

.field public final synthetic $isAtlas:Z

.field public final synthetic $isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isPublishClick:Z

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $task:Lmmp;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/widget/dialog/r;Lwq7;Lcom/kwai/videoeditor/models/project/n9;Lmmp;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;",
            "Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lwq7;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lmmp;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isAtlas:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isPublishClick:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p6, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$frequencyRetryAction:Lwq7;

    iput-object p7, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p8, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$task:Lmmp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isAtlas:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isPublishClick:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$frequencyRetryAction:Lwq7;

    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v8, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$task:Lmmp;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;-><init>(ZLcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/widget/dialog/r;Lwq7;Lcom/kwai/videoeditor/models/project/n9;Lmmp;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->label:I

    const-string v1, ""

    const/4 v9, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v10, "SharePublishPresenter"

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_15

    :cond_2
    iget-object v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_13

    :catch_0
    move-exception v0

    goto/16 :goto_19

    :cond_3
    iget-object v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v0, p1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, v2

    goto/16 :goto_19

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startPublish start isAtlas = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isAtlas:Z

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-boolean v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isAtlas:Z

    if-nez v0, :cond_12

    const-string v0, "startPublish start"

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/ShareCoverUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/ShareCoverUtils;

    iput-object v12, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->L$0:Ljava/lang/Object;

    iput v5, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->label:I

    invoke-virtual {v2, v0, v7}, Lcom/kwai/videoeditor/export/publish/utils/ShareCoverUtils;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    move-object v2, v12

    :goto_0
    :try_start_4
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v12, v2

    move-object v2, v0

    goto :goto_1

    :cond_6
    move-object v2, v11

    :goto_1
    if-eqz v2, :cond_8

    :try_start_5
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move v0, v4

    goto :goto_3

    :cond_8
    :goto_2
    move v0, v5

    :goto_3
    if-eqz v0, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/PublishReporter;

    iget-boolean v3, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isPublishClick:Z

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v6, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->b(Ljava/lang/Boolean;Lmmp;)Ljava/util/HashMap;

    move-result-object v15

    sget-object v13, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v14, "publish_process"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_9
    iget-object v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    invoke-virtual {v0}, Lmmp;->r()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lzhi;->a:Lzhi;

    invoke-virtual {v3}, Lzhi;->c()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->i4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Ljava/util/HashMap;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-nez v3, :cond_d

    :try_start_6
    sget-object v3, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v3

    const-class v6, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/export/network/ApiService;

    new-instance v6, Lcom/kwai/videoeditor/export/network/SubmitWorkCheck;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/export/network/SubmitWorkCheck;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Lcom/kwai/videoeditor/export/network/ApiService;->m(Lcom/kwai/videoeditor/export/network/SubmitWorkCheck;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$result$workCheckResult$result$1;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$result$workCheckResult$result$1;

    new-instance v6, Lwlk;

    invoke-direct {v6, v3}, Lwlk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/network/CommonResult;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "request submitWorkCheck failed "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v11

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/network/CommonResult;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/export/network/CheckWorksResultItem;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/network/CheckWorksResultItem;->getKyPhotoPrePreviewInfo()Lcom/kwai/videoeditor/export/network/KyPhotoPrePreviewInfo;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v11

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/network/CommonResult;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/network/CheckWorksResultItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/network/CheckWorksResultItem;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_b
    move v0, v4

    :goto_6
    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "request submitWorkCheck success "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v5, [Lkotlin/Pair;

    const-string v6, "kyPhotoPrePreviewInfo"

    new-instance v13, Lorg/json/JSONObject;

    sget-object v14, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v14, v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v4

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v4, :cond_c

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_7

    :cond_c
    move-object v3, v11

    :goto_7
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getBundle()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v4, "extend_meta"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "submitWorkCheck kyExtendMetaInfo: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "kyExtendMetaInfo"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    iget-object v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->i4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->i4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_8

    :cond_e
    move-object v0, v11

    :cond_f
    :goto_8
    iget-object v3, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->t4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Ljava/util/HashMap;)V

    iget-object v3, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {v3, v11, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->n4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "coverKey"

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    move-object v1, v2

    :goto_9
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_11

    iget-object v1, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_11

    const-string v1, "expectPublishTime"

    iget-object v2, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->V4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->u0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_11
    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->B(Ljava/util/Map;)Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    move-result-object v0

    goto/16 :goto_17

    :cond_12
    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->a()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le81;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Le81;->a()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_13

    goto/16 :goto_18

    :cond_13
    invoke-virtual {v0}, Lgu6;->a()Landroidx/lifecycle/LiveData;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le81;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Le81;->c()Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_14
    move-object v13, v11

    :goto_a
    invoke-virtual {v0}, Lgu6;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le81;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Le81;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_15
    move-object v0, v11

    :goto_b
    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_c

    :cond_16
    move-object v14, v11

    :goto_c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lez v14, :cond_1c

    new-instance v14, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;

    invoke-direct {v14}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    iput v15, v14, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;->count:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v5, :cond_17

    move v15, v3

    goto :goto_d

    :cond_17
    move v15, v2

    :goto_d
    iput v15, v14, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;->type:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    new-array v15, v15, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v9, v4

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v9, 0x1

    if-gez v9, :cond_18

    invoke-static {}, Lah3;->x()V

    :cond_18
    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    new-instance v11, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

    invoke-direct {v11}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;-><init>()V

    const/16 v5, 0x3e8

    iput v5, v11, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;->width:I

    iput v5, v11, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;->height:I

    iput v9, v11, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;->index:I

    sget-object v22, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v11, v15, v9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/kwai/videoeditor/share/core/model/a;

    invoke-virtual/range {v22 .. v22}, Lcom/kwai/videoeditor/share/core/model/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

    invoke-direct {v4}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;-><init>()V

    iput v9, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;->index:I

    iput v5, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;->width:I

    iput v5, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;->height:I

    new-array v5, v3, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Cue;

    new-instance v3, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Cue;

    invoke-direct {v3}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Cue;-><init>()V

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    const-wide v1, 0x3fd51eb851eb851fL    # 0.33

    iput-wide v1, v3, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Cue;->endTime:D

    const-string v1, "InTrans"

    iput-object v1, v3, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Cue;->desc:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v1, 0x0

    aput-object v3, v5, v1

    new-instance v2, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Cue;

    invoke-direct {v2}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Cue;-><init>()V

    move-object/from16 v23, v0

    const-wide v0, 0x3ff6f5c28f5c28f6L    # 1.435

    iput-wide v0, v2, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Cue;->endTime:D

    const-wide v0, 0x3ffbc28f5c28f5c3L    # 1.735

    iput-wide v0, v2, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Cue;->endTime:D

    const-string v0, "OutTrans"

    iput-object v0, v2, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Cue;->desc:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v2, v5, v1

    iput-object v5, v4, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;->livePhotoTranferTime:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Cue;

    aput-object v4, v15, v9

    goto :goto_10

    :cond_19
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    :goto_10
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x3e8

    goto :goto_f

    :cond_1a
    move/from16 v9, v19

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    iput-object v15, v14, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;->element:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

    goto :goto_11

    :cond_1c
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    const/4 v14, 0x0

    :goto_11
    iget-object v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v14, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPublish imagePaths = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " musicPath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1d

    move v4, v1

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_1f

    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iput-object v12, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->label:I

    move-object v4, v13

    move-object/from16 v5, v23

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->L(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-ne v0, v8, :cond_1e

    return-object v8

    :cond_1e
    move-object v1, v12

    :goto_13
    :try_start_8
    check-cast v0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_16

    :cond_1f
    :try_start_9
    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    if-nez v13, :cond_20

    move-object/from16 v4, v24

    goto :goto_14

    :cond_20
    move-object v4, v13

    :goto_14
    iput-object v12, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->label:I

    move-object v3, v6

    move-object/from16 v5, v23

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->C(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    if-ne v0, v8, :cond_21

    return-object v8

    :cond_21
    move-object v1, v12

    :goto_15
    :try_start_a
    check-cast v0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :goto_16
    move-object v12, v1

    :goto_17
    move-object/from16 v21, v0

    move-object/from16 v25, v12

    goto :goto_1a

    :cond_22
    :goto_18
    :try_start_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    move-object v1, v12

    :goto_19
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPublish failed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, v1

    const/16 v21, 0x0

    :goto_1a
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;

    iget-object v2, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v3, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$frequencyRetryAction:Lwq7;

    iget-object v4, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iget-object v5, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v6, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isPublishClick:Z

    iget-object v9, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$isPublishByTikTime:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->$task:Lmmp;

    const/16 v29, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    invoke-direct/range {v19 .. v29}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Lwq7;Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lmmp;Lg24;)V

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v7, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$startPublish$2$1;->label:I

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    return-object v8

    :cond_23
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
