.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->C(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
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
    c = "com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeManagerV2$switchTemplate$1"
    f = "TemplateConsumeManagerV2.kt"
    i = {
        0x0
    }
    l = {
        0xd2
    }
    m = "invokeSuspend"
    n = {
        "templateData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $categoryId:Ljava/lang/String;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $outSetTemplateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->$outSetTemplateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->$categoryId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->$outSetTemplateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->$categoryId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->$id:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->h(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->$outSetTemplateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->$categoryId:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->$id:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, Lnum;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    :cond_2
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v4

    invoke-interface {v4}, Lnum;->y()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lsep;->a:Lsep;

    invoke-virtual {v5, v2}, Lsep;->a2(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->g(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {v5, v2, v4}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->d(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    sget-object v6, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v7, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v2, v4, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/chat/components/utils/NetworkUtils;->hasNetwork(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$string;->template_switch_error:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    if-nez v2, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$string;->template_switch_error:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->label:I

    invoke-virtual {v4, v2, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->v(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v2

    :goto_0
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    sget-object v4, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v2

    invoke-interface {v2}, Lnum;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v(Lcom/kwai/videoeditor/vega/report/VegaSessionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    sget-object v13, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "switchTemplate "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TemplateConsumeManager"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->$categoryId:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Lnum;->v(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->B(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
