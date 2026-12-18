.class public Lorg/wysaid/nativePort/CGEPreludeEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGEPreludeEffect$CGEPreludeEffectConfig;
    }
.end annotation


# instance fields
.field public mHolder:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createWithConfig(Lorg/wysaid/nativePort/CGEPreludeEffect$CGEPreludeEffectConfig;)Lorg/wysaid/nativePort/CGEPreludeEffect;
    .locals 5

    new-instance v0, Lorg/wysaid/nativePort/CGEPreludeEffect;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGEPreludeEffect;-><init>()V

    invoke-virtual {v0, p0}, Lorg/wysaid/nativePort/CGEPreludeEffect;->nativeCreatePreludeEffect(Lorg/wysaid/nativePort/CGEPreludeEffect$CGEPreludeEffectConfig;)J

    move-result-wide v1

    iput-wide v1, v0, Lorg/wysaid/nativePort/CGEPreludeEffect;->mHolder:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public native nativeCreatePreludeEffect(Lorg/wysaid/nativePort/CGEPreludeEffect$CGEPreludeEffectConfig;)J
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeRender(JI)V
.end method

.method public native nativeScale(JF)V
.end method

.method public native nativeUpdatePosition(JII)V
.end method

.method public native nativeUpdateTo(JF)V
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEPreludeEffect;->mHolder:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEPreludeEffect;->nativeRelease(J)V

    return-void
.end method

.method public render(I)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEPreludeEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEPreludeEffect;->nativeRender(JI)V

    return-void
.end method

.method public scale(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEPreludeEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEPreludeEffect;->nativeScale(JF)V

    return-void
.end method

.method public updatePosition(II)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEPreludeEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEPreludeEffect;->nativeUpdatePosition(JII)V

    return-void
.end method

.method public updateTo(F)V
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEPreludeEffect;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEPreludeEffect;->nativeUpdateTo(JF)V

    return-void
.end method
