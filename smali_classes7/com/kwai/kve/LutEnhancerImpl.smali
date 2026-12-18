.class public Lcom/kwai/kve/LutEnhancerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kve/LutEnhancer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;
    }
.end annotation


# instance fields
.field public mEventListener:Lcom/kwai/kve/LutEnhancer$EventListener;

.field public mNativeAddress:J


# direct methods
.method public constructor <init>(Lcom/kwai/kve/LutEnhancerConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/kve/LutEnhancerConfig;->getNativeAddress()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kve/LutEnhancerImpl;->createNative(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl;->mNativeAddress:J

    return-void
.end method

.method public static native createNative(J)J
.end method

.method public static native processNative(J[J)J
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public setEventListener(Lcom/kwai/kve/LutEnhancer$EventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/LutEnhancerImpl;->mEventListener:Lcom/kwai/kve/LutEnhancer$EventListener;

    return-void
.end method

.method public start(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kve/CPUImageFrame;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kve/CPUImageFrame;

    invoke-virtual {v3}, Lcom/kwai/kve/CPUImageFrame;->getNativeAddress()J

    move-result-wide v3

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/kwai/kve/LutEnhancerImpl;->mNativeAddress:J

    invoke-static {v2, v3, v0}, Lcom/kwai/kve/LutEnhancerImpl;->processNative(J[J)J

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/kve/LutEnhancerImpl;->mEventListener:Lcom/kwai/kve/LutEnhancer$EventListener;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;

    invoke-direct {v0, p0, v2, v3}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;-><init>(Lcom/kwai/kve/LutEnhancerImpl;J)V

    iget-object v2, p0, Lcom/kwai/kve/LutEnhancerImpl;->mEventListener:Lcom/kwai/kve/LutEnhancer$EventListener;

    invoke-interface {v2, v0}, Lcom/kwai/kve/LutEnhancer$EventListener;->onFinish(Lcom/kwai/kve/LutEnhancer$EnhanceLut;)V

    invoke-virtual {v0}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->release()V

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kve/CPUImageFrame;

    invoke-virtual {v0}, Lcom/kwai/kve/CPUImageFrame;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
