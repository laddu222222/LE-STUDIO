.class public final Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->h(ZZ)Lhi7;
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
        "Lcom/kwai/videoeditor/utils/projectOpen/h;",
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
    c = "com.kwai.videoeditor.utils.projectOpen.ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1"
    f = "ProjectUpgradePrepareHelper.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x4f,
        0x51,
        0x5c,
        0x63,
        0x79,
        0xa1
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$this$flow",
        "$this$flow",
        "upgradeResult"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $needEmitProcess:Z

.field public final synthetic $needShowDialog:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->$needEmitProcess:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->$needShowDialog:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->$needEmitProcess:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->$needShowDialog:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;-><init>(ZLcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;ZLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->label:I

    const-string v3, "draft_upgrade"

    const-string v4, "ProjectUpgradePrepareHelper"

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/utils/projectOpen/h;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    const-string v6, "getProjectUpgradePrepareFlow start"

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->$needEmitProcess:Z

    if-eqz v6, :cond_0

    new-instance v6, Lcom/kwai/videoeditor/utils/projectOpen/h;

    sget-object v8, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/utils/projectOpen/h;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->label:I

    invoke-interface {v2, v6, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_0
    :goto_0
    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-direct {v7, v8, v5}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$1;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1

    return-object v1

    :cond_1
    :goto_1
    const-string v6, "init sdk and migrate resource done"

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lrqp;->a:Lrqp;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lrqp;->a(J)Ltqp;

    move-result-object v6

    invoke-virtual {v6, v3}, Ltqp;->f(Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$upgradeResult$1;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-direct {v7, v8, v5}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$upgradeResult$1;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    return-object v1

    :cond_2
    :goto_2
    check-cast v6, Lcom/kwai/videoeditor/utils/projectOpen/h;

    sget-object v7, Lrqp;->a:Lrqp;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lrqp;->a(J)Ltqp;

    move-result-object v7

    invoke-virtual {v7, v3}, Ltqp;->e(Ljava/lang/String;)V

    const-string v3, "upgrade video project done..."

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v3

    sget-object v7, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-ne v3, v7, :cond_6

    iget-boolean v3, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->$needEmitProcess:Z

    if-eqz v3, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/utils/projectOpen/h;

    sget-object v8, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/utils/projectOpen/h;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->label:I

    invoke-interface {v2, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, v2

    move-object v2, v6

    :goto_3
    move-object v11, v2

    move-object v8, v3

    goto :goto_4

    :cond_4
    move-object v8, v2

    move-object v11, v6

    :goto_4
    sget-object v2, Lcom/kwai/component/image2image/b;->a:Lcom/kwai/component/image2image/b;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Lcom/kwai/component/image2image/b;->l(Lcom/kwai/videoeditor/models/project/n9;Z)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v3, Lrqp;->a:Lrqp;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lrqp;->a(J)Ltqp;

    move-result-object v3

    const-string v6, "res_recover"

    invoke-virtual {v3, v6}, Ltqp;->f(Ljava/lang/String;)V

    new-instance v10, Ludi;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1ee

    const/16 v23, 0x0

    const-string v13, "LOCAL_PROJECT_RECOVERY"

    move-object v12, v10

    invoke-direct/range {v12 .. v23}, Ludi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, La6j;->a:La6j;

    invoke-virtual {v3, v10}, La6j;->f(Ludi;)V

    const-string v3, "start to recover local project resource"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->e()Landroid/app/Activity;

    move-result-object v3

    instance-of v3, v3, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->e()Landroid/app/Activity;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_5

    :cond_5
    sget-object v3, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v3}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    :goto_5
    move-object v13, v3

    sget-object v12, Lvdi;->a:Lvdi;

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->e()Landroid/app/Activity;

    move-result-object v15

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->g()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v14, v3

    invoke-direct/range {v14 .. v19}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v4, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->$needShowDialog:Z

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->f()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v17

    move-object v14, v2

    move-object v15, v3

    move/from16 v16, v4

    invoke-virtual/range {v12 .. v17}, Lvdi;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$2;

    invoke-direct {v4, v8, v2, v5}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$2;-><init>(Lii7;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    invoke-static {v3, v4}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;

    iget-boolean v7, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->$needEmitProcess:Z

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    move-object v6, v4

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;-><init>(ZLii7;Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;Ludi;Lcom/kwai/videoeditor/utils/projectOpen/h;Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->label:I

    invoke-interface {v3, v4, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_6
    new-instance v3, Lcom/kwai/videoeditor/utils/projectOpen/h;

    sget-object v7, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UPGRADE_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/projectOpen/h;->f()Ljava/lang/Throwable;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/utils/projectOpen/h;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->label:I

    invoke-interface {v2, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
