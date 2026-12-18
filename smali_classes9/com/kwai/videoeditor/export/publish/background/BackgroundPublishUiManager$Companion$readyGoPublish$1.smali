.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->G(Li44;Ljava/util/HashMap;Ljava/util/List;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.export.publish.background.BackgroundPublishUiManager$Companion$readyGoPublish$1"
    f = "BackgroundPublishUiManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x10c
    }
    m = "invokeSuspend"
    n = {
        "projectId",
        "tikTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackgroundPublishUiManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackgroundPublishUiManager.kt\ncom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,967:1\n1#2:968\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

.field public final synthetic $publishDone:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/export/publish/background/a;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $publishUiModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/background/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/background/PublishData;Ljava/util/HashMap;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/background/PublishData;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/background/b;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/a;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$params:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishUiModelList:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishDone:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$params:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishUiModelList:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishDone:Ljava/util/List;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/PublishData;Ljava/util/HashMap;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->label:I

    const-wide/32 v3, 0x493e0

    const-string v5, "BackgroundPublishUiManager"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->J$0:J

    iget-object v9, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getTikTime()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_0

    :cond_2
    const-wide/16 v9, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v11, v9, v11

    cmp-long v2, v11, v3

    if-ltz v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$params:Ljava/util/HashMap;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "expectPublishTime"

    invoke-interface {v2, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v11

    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v6

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "BackGroundTask readyGoPublish = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getState()Lcom/kwai/videoeditor/export/publish/background/DraftState;

    move-result-object v11

    goto :goto_2

    :cond_7
    move-object v11, v6

    :goto_2
    sget-object v12, Lcom/kwai/videoeditor/export/publish/background/DraftState;->PublishEd:Lcom/kwai/videoeditor/export/publish/background/DraftState;

    if-ne v11, v12, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v2, "published_want_republish"

    invoke-virtual {v1, v5, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishUiModelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/kwai/videoeditor/export/publish/background/b;

    sget-object v9, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v11, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    const/4 v13, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v2, :cond_8

    move v14, v8

    goto :goto_4

    :cond_8
    move v14, v7

    :goto_4
    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->t(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/export/publish/background/b;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/PublishData;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Z)V

    goto :goto_3

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1$result$1;

    iget-object v13, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$params:Ljava/util/HashMap;

    invoke-direct {v12, v13, v6}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1$result$1;-><init>(Ljava/util/HashMap;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->L$0:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->J$0:J

    iput v8, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->label:I

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_b

    return-object v1

    :cond_b
    move-wide/from16 v18, v9

    move-object v9, v2

    move-wide/from16 v1, v18

    :goto_5
    check-cast v11, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    if-eqz v11, :cond_d

    iget-object v10, v11, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_c

    move v10, v8

    goto :goto_6

    :cond_c
    move v10, v7

    :goto_6
    if-ne v10, v8, :cond_d

    move v10, v8

    goto :goto_7

    :cond_d
    move v10, v7

    :goto_7
    if-eqz v10, :cond_1f

    iget-object v10, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v10, :cond_f

    iget-object v10, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getShareVp()Z

    move-result v10

    if-ne v10, v8, :cond_e

    move v10, v8

    goto :goto_8

    :cond_e
    move v10, v7

    :goto_8
    if-eqz v10, :cond_f

    iget-object v10, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v10}, Lici;->e(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v10, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    iget-object v12, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1$1;

    invoke-direct {v13, v10, v11, v6}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Lg24;)V

    invoke-virtual {v12, v13}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_f
    sget-object v10, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v12, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_10
    move-object v12, v6

    :goto_9
    invoke-static {v10, v12}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->j(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11

    sget v10, Lcom/kwai/videoeditor/R$string;->work_publish_success:I

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    goto :goto_b

    :cond_11
    iget-object v10, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->isBanByPublishFrequency()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_a

    :cond_12
    move v10, v7

    :goto_a
    if-eqz v10, :cond_13

    sget v10, Lcom/kwai/videoeditor/R$string;->change_publish_time_done:I

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    :cond_13
    :goto_b
    iget-object v10, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->isWorkCheckTask()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_c

    :cond_14
    move v10, v7

    :goto_c
    if-eqz v10, :cond_15

    sget-object v10, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->H()V

    :cond_15
    iget-object v10, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishDone:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/kwai/videoeditor/export/publish/background/a;

    iget-object v14, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->isWorkCheckTask()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    goto :goto_e

    :cond_16
    move v14, v7

    :goto_e
    invoke-direct {v13, v14}, Lcom/kwai/videoeditor/export/publish/background/a;-><init>(Z)V

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v1, v12

    cmp-long v3, v12, v3

    if-ltz v3, :cond_18

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    iget-object v10, v11, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    const-string v12, "mPhotoId"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v3, v10, v1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    sget-object v1, Ljn1;->a:Ljn1;

    const-string v2, "success"

    invoke-virtual {v1, v2}, Ljn1;->o(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    invoke-static {v2, v9, v11}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->s(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Ljava/lang/String;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;)V

    sget-object v3, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getState()Lcom/kwai/videoeditor/export/publish/background/DraftState;

    move-result-object v3

    goto :goto_f

    :cond_19
    move-object v3, v6

    :goto_f
    sget-object v4, Lcom/kwai/videoeditor/export/publish/background/DraftState;->PublishEd:Lcom/kwai/videoeditor/export/publish/background/DraftState;

    if-eq v3, v4, :cond_1a

    sget-object v3, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v4, "publish_check_published_failed"

    invoke-virtual {v3, v5, v4}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BackGroundTask BackgroundPublishDataManager \u4fee\u590d\u53d1\u5e03\u72b6\u6001\u5931\u8d25 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const-string v4, "back_publish_task"

    invoke-virtual {v1, v3, v4}, Ljn1;->f(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_1b
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "project_id"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/PublishReporter;

    const/4 v13, 0x0

    sget-object v14, Lcom/kwai/videoeditor/export/publish/presenter/PublishStatus;->Success:Lcom/kwai/videoeditor/export/publish/presenter/PublishStatus;

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->k(Ljava/lang/Exception;Lcom/kwai/videoeditor/export/publish/presenter/PublishStatus;Ljava/lang/Boolean;Lmmp;Ljava/util/HashMap;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BackGroundTask \u8bf7\u6c42\u53d1\u5e03\u53d1\u5e03\u63a5\u53e3\uff0c\u6700\u7ec8\u53d1\u5e03\u6210\u529f "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v3, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {v3, v1, v8}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->r(Ljava/lang/String;Z)V

    :cond_1c
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v1, :cond_1d

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->l(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    :cond_1d
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishUiModelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/kwai/videoeditor/export/publish/background/b;

    sget-object v12, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v14, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v2, :cond_1e

    move/from16 v17, v8

    goto :goto_11

    :cond_1e
    move/from16 v17, v7

    :goto_11
    move-object/from16 v16, v11

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->t(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/export/publish/background/b;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/PublishData;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Z)V

    goto :goto_10

    :cond_1f
    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v2, "request_param_fail"

    invoke-virtual {v1, v5, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v11, :cond_20

    iget-object v6, v11, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mResult:Ljava/lang/String;

    :cond_20
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    move v1, v8

    goto :goto_12

    :cond_21
    move v1, v7

    :goto_12
    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishUiModelList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/export/publish/background/b;

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v4, :cond_22

    iget-object v5, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$readyGoPublish$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->setBanByPublishFrequency(Ljava/lang/Boolean;)V

    if-eqz v5, :cond_23

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/background/b;->g()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_23

    move v10, v8

    goto :goto_14

    :cond_23
    move v10, v7

    :goto_14
    if-eqz v10, :cond_25

    if-eqz v1, :cond_24

    sget-object v10, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    invoke-static {v10, v5, v3, v4, v6}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->v(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroid/app/Activity;)V

    goto :goto_15

    :cond_24
    sget-object v5, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    invoke-static {v5, v3, v4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->r(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    :cond_25
    :goto_15
    sget-object v3, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    invoke-virtual {v3, v9, v4}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->e(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    goto :goto_13

    :cond_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
