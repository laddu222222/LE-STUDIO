.class public final Lcom/kwai/performance/stability/hack/SuspendHacker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/performance/stability/hack/SuspendHacker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/hack/SuspendHacker;

    invoke-direct {v0}, Lcom/kwai/performance/stability/hack/SuspendHacker;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/hack/SuspendHacker;->a:Lcom/kwai/performance/stability/hack/SuspendHacker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    const/16 v1, 0x22

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lcjl;->a:Lcjl;

    const-string v1, "plt-hack"

    invoke-virtual {v0, v1}, Lcjl;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/stability/hack/SuspendHacker;->hookSuspendThreadByPeer()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    sget-object v1, Lcjl;->a:Lcjl;

    invoke-virtual {v1}, Lcjl;->d()Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;

    move-result-object v1

    const-string v2, "SuspendHacker"

    invoke-interface {v1, v2, v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final native hookSuspendThreadByPeer()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
