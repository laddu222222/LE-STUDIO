.class public final Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/component/async/edit/model/d;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.async.load.AsyncLoadUtils$showAIProcessDialog$1$2$1"
    f = "AsyncLoadUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

.field public final synthetic $onTaskSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iput-object p3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$onTaskSuccess:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$onTaskSuccess:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Lkotlin/jvm/functions/Function0;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/component/async/edit/model/d;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/d;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/d;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->invoke(Lcom/kwai/videoeditor/component/async/edit/model/d;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/d;

    instance-of v0, p1, Lcom/kwai/videoeditor/component/async/edit/model/d$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/d$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/model/d$c;->a()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    instance-of v0, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a$a;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/model/d$c;->a()D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->k1(Z)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/kwai/videoeditor/component/async/edit/model/d$d;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$onTaskSuccess:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
