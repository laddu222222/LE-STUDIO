.class public final Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectUpgradePrepareHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectUpgradePrepareHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n1#2:238\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

.field public final synthetic d:Ludi;

.field public final synthetic e:Lcom/kwai/videoeditor/utils/projectOpen/h;

.field public final synthetic f:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(ZLii7;Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;Ludi;Lcom/kwai/videoeditor/utils/projectOpen/h;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;",
            ">;",
            "Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;",
            "Ludi;",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->b:Lii7;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->c:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->d:Ludi;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->e:Lcom/kwai/videoeditor/utils/projectOpen/h;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->f:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/project/recovery/b;Lg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;

    iget v4, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->label:I

    const-string v6, "draft_package_process"

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v1, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/utils/projectOpen/h;

    iget-object v5, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    iget-object v5, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-ne v2, v5, :cond_8

    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->a:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->b:Lii7;

    new-instance v5, Lcom/kwai/videoeditor/utils/projectOpen/h;

    sget-object v13, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->c:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v8

    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    mul-double v8, v8, v17

    add-double v17, v8, v6

    const/16 v19, 0xc

    const/16 v20, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/utils/projectOpen/h;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v11, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->label:I

    invoke-interface {v2, v5, v3}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    sget-object v2, Lrqp;->a:Lrqp;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->c:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Lrqp;->a(J)Ltqp;

    move-result-object v2

    invoke-virtual {v2, v6}, Ltqp;->f(Ljava/lang/String;)V

    sget-object v2, Ldca;->a:Ldca;

    invoke-virtual {v2}, Ldca;->d0()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$1;

    invoke-direct {v5, v1, v12}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$1;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/b;Lg24;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$1:Ljava/lang/Object;

    iput v10, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->label:I

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_9
    move-object v5, v0

    :goto_2
    check-cast v2, Lkotlin/Unit;

    goto :goto_3

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->e()Luqp;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v5, Lif1;->a:Lif1;

    invoke-virtual {v5, v2}, Lif1;->b(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_b
    move-object v5, v0

    :goto_3
    sget-object v2, Lrqp;->a:Lrqp;

    iget-object v10, v5, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->c:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lrqp;->a(J)Ltqp;

    move-result-object v2

    invoke-virtual {v2, v6}, Ltqp;->e(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getProjectUpgradePrepareFlow, recovery end, state: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", errData: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "ProjectUpgradePrepareHelper"

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->c:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->a(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;Lcom/kwai/videoeditor/utils/project/recovery/b;)V

    sget-object v2, La6j;->a:La6j;

    iget-object v6, v5, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->d:Ludi;

    invoke-virtual {v2, v1, v6}, La6j;->d(Lcom/kwai/videoeditor/utils/project/recovery/b;Ludi;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->e()Luqp;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object v2, v12

    :goto_4
    if-eqz v2, :cond_f

    iget-object v2, v5, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->c:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;

    iget-object v6, v5, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->e:Lcom/kwai/videoeditor/utils/projectOpen/h;

    invoke-static {v2, v1, v6}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->b(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/projectOpen/h;)Lcom/kwai/videoeditor/utils/projectOpen/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Ljao;->c(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/utils/projectOpen/CoverResourceRecoverUtil;->a:Lcom/kwai/videoeditor/utils/projectOpen/CoverResourceRecoverUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    iput-object v5, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$1:Ljava/lang/Object;

    iput v9, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->label:I

    invoke-virtual {v2, v6, v3}, Lcom/kwai/videoeditor/utils/projectOpen/CoverResourceRecoverUtil;->a(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :cond_d
    :goto_5
    iget-object v2, v5, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->b:Lii7;

    iput-object v12, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->label:I

    invoke-interface {v2, v1, v3}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    iget-object v1, v5, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->b:Lii7;

    sget-object v14, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    iget-object v15, v5, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->f:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v15}, Ljao;->c(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v5, "videoProject is lost"

    invoke-direct {v2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x18

    const/16 v21, 0x0

    new-instance v5, Lcom/kwai/videoeditor/utils/projectOpen/h;

    move-object v13, v5

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/utils/projectOpen/h;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3$emit$1;->label:I

    invoke-interface {v1, v5, v3}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :cond_10
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1$3;->a(Lcom/kwai/videoeditor/utils/project/recovery/b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
