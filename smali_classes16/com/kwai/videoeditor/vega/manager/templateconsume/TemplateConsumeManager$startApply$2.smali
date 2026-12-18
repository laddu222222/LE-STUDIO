.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->x(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeManager$startApply$2"
    f = "TemplateConsumeManager.kt"
    i = {}
    l = {
        0x145,
        0x159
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
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->$mediaList:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->$mediaList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLYING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v4, 0x0

    invoke-static {p1, v1, v4, v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->k(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->p()Lnum;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2$openingVideoResult$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2$openingVideoResult$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->label:I

    invoke-interface {p1, v1, v4, p0}, Lnum;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->OPENING_MATERIAL_PROCESS_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-eq p1, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    new-instance v7, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    invoke-static {p1}, Le6i;->f(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)I

    move-result v2

    sget v1, Lcom/kwai/videoeditor/R$string;->str_generation_fail_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1, v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v3, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->C(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->$mediaList:Ljava/util/List;

    invoke-static {p1, v1, v4}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->a(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2$result$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-direct {v1, v4, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2$result$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2$result$2;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2$result$2;-><init>(Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)Lwbi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->c()Lcom/kwai/videoeditor/vega/oneshot/State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/State;->SUCCESS:Lcom/kwai/videoeditor/vega/oneshot/State;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v10, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lt4m;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v2

    invoke-virtual {v2}, Lt4m;->b()Lewg;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object v2

    invoke-virtual {v2}, Lt4m;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->d()Lt4m;

    move-result-object p1

    invoke-virtual {p1}, Lt4m;->a()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v10}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->a()Lqk6;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lqk6;->a()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->a()Lqk6;

    move-result-object v4

    invoke-virtual {v4}, Lqk6;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/a;->a()Lqk6;

    move-result-object p1

    invoke-virtual {p1}, Lqk6;->d()Z

    move-result p1

    invoke-direct {v2, v3, v4, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
