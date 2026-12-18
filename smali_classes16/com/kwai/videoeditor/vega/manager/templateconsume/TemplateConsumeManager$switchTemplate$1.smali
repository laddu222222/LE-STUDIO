.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeManager$switchTemplate$1"
    f = "TemplateConsumeManager.kt"
    i = {
        0x0
    }
    l = {
        0xd1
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

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->$categoryId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->$id:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->$categoryId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->$id:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->h(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->$categoryId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->$id:Ljava/lang/String;

    invoke-interface {p1, v1, v3}, Lnum;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    sget-object p1, Lsep;->a:Lsep;

    invoke-virtual {p1, v5}, Lsep;->a2(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/chat/components/utils/NetworkUtils;->hasNetwork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->template_switch_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    if-nez v5, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->template_switch_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-static {p1, v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->g(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-static {p1, v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->d(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lewg;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/kwai/videoeditor/models/project/n9;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->label:I

    invoke-static {p1, v5, p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->f(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v5

    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v2

    invoke-interface {v2}, Lnum;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v(Lcom/kwai/videoeditor/vega/report/VegaSessionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v3, 0x2

    invoke-static {v1, v2, v4, v3, v4}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->C(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchTemplate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TemplateConsumeManager"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->$categoryId:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lnum;->v(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$switchTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->j(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
