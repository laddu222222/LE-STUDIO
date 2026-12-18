.class public final Lcom/kwai/performance/stability/hack/JitHacker;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/hack/JitHacker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_TAG:Ljava/lang/String; = "JitHacker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile mHacked:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/hack/JitHacker;

    invoke-direct {v0}, Lcom/kwai/performance/stability/hack/JitHacker;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/hack/JitHacker;->INSTANCE:Lcom/kwai/performance/stability/hack/JitHacker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native protect()Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final protectCodeCache()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "JitHacker"

    sget-boolean v1, Lcom/kwai/performance/stability/hack/JitHacker;->mHacked:Z

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-eq v1, v2, :cond_0

    const/16 v2, 0x19

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/performance/stability/hack/JitHacker;->mHacked:Z

    :try_start_0
    sget-object v1, Lcjl;->a:Lcjl;

    const-string v2, "plt-hack"

    invoke-virtual {v1, v2}, Lcjl;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/stability/hack/JitHacker;->protect()Z

    move-result v2

    invoke-virtual {v1}, Lcjl;->d()Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "protect result: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    nop

    sget-object v2, Lcjl;->a:Lcjl;

    invoke-virtual {v2}, Lcjl;->d()Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$b;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
