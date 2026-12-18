.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->x(Z)V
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
    c = "com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeManagerV2$retry$1"
    f = "TemplateConsumeManagerV2.kt"
    i = {}
    l = {
        0xf5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $retryAll:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->$retryAll:Z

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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->$retryAll:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object p1

    invoke-interface {p1}, Lnum;->z()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->p()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    move-object v5, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v(Lcom/kwai/videoeditor/vega/report/VegaSessionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->s()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_8

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->$retryAll:Z

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->p()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "TemplateConsumeManager"

    const-string v0, "currentTemplate Data is null"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->template_switch_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    sget-object v4, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->p()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->v(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->o()Lnum;

    move-result-object v0

    invoke-interface {v0}, Lnum;->c()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->p()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->B(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->h(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Z)V

    goto :goto_2

    :cond_8
    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    sget-object v4, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->h(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
