.class public final Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Li44;",
        "",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.android.register.core.register.ChannelInitInterceptor$intercept$1$1"
    f = "ChannelInitInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;Lg24;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "completion"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;

    iget-object v0, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    invoke-direct {p1, v0, p2}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;-><init>(Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;Lg24;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    iget-object v0, p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor;

    iget-object v1, p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$register:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/android/register/Register;

    iget-object p1, p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/register/RegisterChain;

    invoke-static {v0, v1, p1}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->access$doRegister(Lcom/kwai/android/register/core/register/ChannelInitInterceptor;Lcom/kwai/android/register/Register;Lcom/kwai/android/register/core/register/RegisterChain;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/android/register/Register;->Companion:Lcom/kwai/android/register/Register$Companion;

    invoke-virtual {p1}, Lcom/kwai/android/register/Register$Companion;->getRegisterSuccessChannel()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    iget-object v0, v0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/register/RegisterChain;

    invoke-virtual {v0}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    iget-object p1, p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor;

    invoke-static {p1}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->access$getRegisterInstances$p(Lcom/kwai/android/register/core/register/ChannelInitInterceptor;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    iget-object v0, v0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/register/RegisterChain;

    invoke-virtual {v0}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    iget-object v1, v1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$register:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/android/register/Register;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
