.class public final Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/chinamainland/LoginUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Landroidx/lifecycle/Lifecycle$Event;",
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
    c = "com.kwai.account.chinamainland.LoginUtilKt$lifecycleEvents$1"
    f = "LoginUtil.kt"
    i = {}
    l = {
        0xdf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $this_lifecycleEvents:Landroidx/fragment/app/FragmentActivity;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->$this_lifecycleEvents:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/channels/h;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/h;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/h;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-interface {p0, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;

    iget-object v1, p0, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->$this_lifecycleEvents:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lxzc;

    invoke-direct {v1, p1}, Lxzc;-><init>(Lkotlinx/coroutines/channels/h;)V

    iget-object v3, p0, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->$this_lifecycleEvents:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v3, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1$1;

    iget-object v4, p0, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->$this_lifecycleEvents:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v4, v1}, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleEventObserver;)V

    iput v2, p0, Lcom/kwai/account/chinamainland/LoginUtilKt$lifecycleEvents$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
