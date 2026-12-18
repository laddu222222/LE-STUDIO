.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->B(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeManagerV2$startApply$2"
    f = "TemplateConsumeManagerV2.kt"
    i = {}
    l = {
        0x14b,
        0x15d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb3e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/List<",
            "Lb3e;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->$mediaList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->$mediaList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    sget-object v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLYING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v6, 0x0

    invoke-static {v2, v5, v6, v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->i(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance v6, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$openingVideoResult$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$openingVideoResult$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V

    iput v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->label:I

    invoke-interface {v2, v5, v6, v0}, Lnum;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESS_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq v5, v2, :cond_4

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    invoke-static {v5}, Le6i;->f(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)I

    move-result v7

    sget v2, Lcom/kwai/videoeditor/R$string;->str_generation_fail_retry:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "getString(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->$mediaList:Ljava/util/List;

    invoke-static {v2, v4, v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->a(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$result$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$result$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lg24;)V

    invoke-static {v2, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$result$2;

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$result$2;-><init>(Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->label:I

    invoke-static {v2, v4, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/vega/oneshot/a;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->f(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)Lwbi;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/a;->c()Lcom/kwai/videoeditor/vega/oneshot/State;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/State;->SUCCESS:Lcom/kwai/videoeditor/vega/oneshot/State;

    if-ne v1, v3, :cond_8

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    sget-object v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v6, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lt4m;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v3

    invoke-virtual {v3}, Lt4m;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v7, Ledf;->a:Ledf;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v3

    invoke-virtual {v3}, Lt4m;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v3

    invoke-virtual {v3}, Lt4m;->b()Lewg;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->$mediaList:Ljava/util/List;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v3

    invoke-virtual {v3}, Lt4m;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v3

    invoke-virtual {v3}, Lt4m;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getMvConsumeType()I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v2

    invoke-virtual {v2}, Lt4m;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getWatermarkCode()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x10

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Ledf;->f(Ledf;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Lewg;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    :cond_7
    const/4 v2, 0x0

    invoke-direct {v6, v1, v3, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget-object v11, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    sget-object v12, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v13, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/a;->a()Lqk6;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqk6;->a()I

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/a;->a()Lqk6;

    move-result-object v3

    invoke-virtual {v3}, Lqk6;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/a;->a()Lqk6;

    move-result-object v2

    invoke-virtual {v2}, Lqk6;->d()Z

    move-result v2

    invoke-direct {v13, v1, v3, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;Z)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
