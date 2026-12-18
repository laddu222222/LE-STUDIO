.class public final Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/util/KyAccountUtils;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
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
    c = "com.kwai.account.util.KyAccountUtils$tryLogin$2"
    f = "KyAccountUtils.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x66,
        0x67,
        0x6c
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "$this$callbackFlow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $newUserTaskLogin:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->$from:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->$newUserTaskLogin:Z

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

    new-instance v0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;

    iget-object v1, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->$from:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->$newUserTaskLogin:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;)V

    iput-object p1, v0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    sget-object v1, Lr4a;->a:Lr4a;

    iget-object v6, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v7, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->$from:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->$newUserTaskLogin:Z

    invoke-virtual {v1, v6, v7, v8}, Lr4a;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide/16 v6, 0x12c

    iput-object p1, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v5, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2$1;

    invoke-direct {v5, v1, v2}, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object v1, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->label:I

    invoke-static {p1, v5, p0}, Landroidx/lifecycle/PausingDispatcherKt;->whenResumed(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2$2;->INSTANCE:Lcom/kwai/account/util/KyAccountUtils$tryLogin$2$2;

    iput-object v2, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;->label:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
