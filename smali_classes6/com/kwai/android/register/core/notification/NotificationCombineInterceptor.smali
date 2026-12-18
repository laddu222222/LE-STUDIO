.class public final Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;",
        "Lcom/kwai/android/common/intercept/Interceptor;",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        "chain",
        "",
        "intercept",
        "<init>",
        "()V",
        "Companion",
        "lib_register_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final combineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/android/register/core/notification/NotificationChain;",
            ">;"
        }
    .end annotation
.end field

.field public static final handler:Landroid/os/Handler;

.field public static lastReceiveMills:J

.field public static final runnable:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->Companion:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->combineList:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->handler:Landroid/os/Handler;

    sget-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;->INSTANCE:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;

    sput-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCombineList$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->combineList:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getLastReceiveMills$cp()J
    .locals 2

    sget-wide v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->lastReceiveMills:J

    return-wide v0
.end method

.method public static final synthetic access$setLastReceiveMills$cp(J)V
    .locals 0

    sput-wide p0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->lastReceiveMills:J

    return-void
.end method


# virtual methods
.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 10
    .param p1    # Lcom/kwai/android/register/core/notification/NotificationChain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "push process notification combine interceptor run...channel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KwaiPushSDK"

    invoke-virtual {v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->lastReceiveMills:J

    sub-long/2addr v4, v6

    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-lez v1, :cond_0

    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-gtz v1, :cond_0

    sget-object v1, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->handler:Landroid/os/Handler;

    sget-object v6, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sput-wide v7, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->lastReceiveMills:J

    sget-object v7, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->combineList:Ljava/util/List;

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "combine notification is working diffTime:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms barrier_mills:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " channel:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    move-result-wide v2

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->lastReceiveMills:J

    sget-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->combineList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    :goto_0
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Luv9;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
