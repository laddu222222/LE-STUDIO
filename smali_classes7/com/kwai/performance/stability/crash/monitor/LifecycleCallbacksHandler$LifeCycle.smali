.class public final enum Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LifeCycle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

.field public static final enum onActivityCreated:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

.field public static final enum onActivityDestroyed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

.field public static final enum onActivityPaused:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

.field public static final enum onActivityResumed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

.field public static final enum onActivitySaveInstanceState:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

.field public static final enum onActivityStarted:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

.field public static final enum onActivityStopped:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityCreated:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityStarted:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityResumed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityPaused:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityStopped:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivitySaveInstanceState:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityDestroyed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const-string v1, "onActivityCreated"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityCreated:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const-string v1, "onActivityStarted"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityStarted:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const-string v1, "onActivityResumed"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityResumed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const-string v1, "onActivityPaused"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityPaused:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const-string v1, "onActivityStopped"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityStopped:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const-string v1, "onActivitySaveInstanceState"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivitySaveInstanceState:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    const-string v1, "onActivityDestroyed"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->onActivityDestroyed:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->$values()[Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->$VALUES:[Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;
    .locals 1

    const-class v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;->$VALUES:[Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler$LifeCycle;

    return-object v0
.end method
