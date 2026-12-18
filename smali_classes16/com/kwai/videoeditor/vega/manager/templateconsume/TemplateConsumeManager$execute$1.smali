.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->o()V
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
    c = "com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeManager$execute$1"
    f = "TemplateConsumeManager.kt"
    i = {
        0x2,
        0x3
    }
    l = {
        0x7a,
        0x83,
        0xa3,
        0xb3
    }
    m = "invokeSuspend"
    n = {
        "templateResult",
        "firstTemplate"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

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

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, "getString(...)"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->L$0:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Li44;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1$editorInitJob$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-direct {v13, v2, v9}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1$editorInitJob$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lg24;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v2

    iput v8, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    sget-object v10, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    invoke-static {v2, v10}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->i(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v2

    new-instance v10, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1$a;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-direct {v10, v11}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1$a;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)V

    invoke-interface {v2, v10}, Lnum;->r(Lu1n;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v2

    iput v7, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->label:I

    invoke-interface {v2, v0}, Lnum;->i(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->d()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq v10, v11, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->d()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object v10

    sget-object v12, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne v10, v12, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v10

    goto :goto_2

    :cond_8
    move-object v10, v9

    :goto_2
    if-nez v10, :cond_9

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    invoke-static {v11}, Le6i;->f(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)I

    move-result v13

    sget v3, Lcom/kwai/videoeditor/R$string;->str_get_recommend_template_fail:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    invoke-interface {v2}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-interface {v2}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_3

    :cond_a
    move v8, v3

    :cond_b
    :goto_3
    if-eqz v8, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object v8, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    sget-object v10, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    invoke-virtual {v8, v10, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v8

    sget-object v10, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOADING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    invoke-interface {v8, v10, v9, v9}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v8

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->label:I

    invoke-interface {v8, v0}, Lnum;->q(Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    return-object v1

    :cond_d
    :goto_4
    check-cast v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    sget-object v8, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq v5, v8, :cond_e

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    invoke-static {v5}, Le6i;->f(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)I

    move-result v8

    sget v3, Lcom/kwai/videoeditor/R$string;->str_user_material_download_fail:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    iget-object v6, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-static {v6, v5, v9, v7, v9}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->C(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    sget-object v5, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v6

    invoke-interface {v6}, Lnum;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x14

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v(Lcom/kwai/videoeditor/vega/report/VegaSessionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v3}, Lnum;->v(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->g(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    iput-object v3, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->label:I

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->f(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_f
    move-object v1, v3

    :goto_5
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_10

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-static {v3, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->j(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)V

    sget-object v2, Lsep;->a:Lsep;

    invoke-virtual {v2, v1}, Lsep;->a2(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    const/16 v13, 0x3f0

    sget v3, Lcom/kwai/videoeditor/R$string;->str_no_template_matched:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->d()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object v3

    new-instance v10, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->s()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object v4

    invoke-static {v4}, Le6i;->f(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)I

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->a()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    const-string v2, ""

    :cond_14
    move-object v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3, v10}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
