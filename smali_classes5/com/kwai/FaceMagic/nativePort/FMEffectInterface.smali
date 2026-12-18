.class public abstract Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;
.super Ljava/lang/Object;


# instance fields
.field public mHostHandler:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

.field public mNativeAddress:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/FaceMagic/nativePort/FMNativeLibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;->mNativeAddress:J

    return-void
.end method


# virtual methods
.method public abstract checkNativeAddress(J)Z
.end method

.method public dispose()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;->mNativeAddress:J

    return-void
.end method

.method public isDispose()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public runOnGLThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;->mHostHandler:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->runOnGLThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public setWithNativeAddress(JLcom/kwai/FaceMagic/nativePort/FMEffectHandler;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;->checkNativeAddress(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;->mNativeAddress:J

    iput-object p3, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectInterface;->mHostHandler:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
