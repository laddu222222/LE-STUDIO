.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->f(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lcom/kwai/videoeditor/vega/materials/v2/action/e$c;)Lcqd;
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
    c = "com.kwai.videoeditor.vega.materials.v2.action.SparkConfirmActionHandler$handleAction$1"
    f = "SparkConfirmActionHandler.kt"
    i = {}
    l = {
        0x58,
        0x59,
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $context:Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->$context:Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->$context:Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->h(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->p(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->j(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->q(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->u()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getPaymentInfo()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->$context:Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->u()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->isAILipSync()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->$context:Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->c()Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->getMaterial()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->$context:Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->d()Lcqd;

    move-result-object v3

    invoke-virtual {v3}, Lcqd;->e()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->o(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->$context:Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->a()Landroid/app/Activity;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->u()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;->getPaymentInfo()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;->i(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$handleAction$1;->$context:Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
