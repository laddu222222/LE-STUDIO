.class public abstract Lcom/yxcorp/utility/AnimationUtils$SimpleSpringListener;
.super Ljava/lang/Object;

# interfaces
.implements Lpil;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/AnimationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SimpleSpringListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 0

    return-void
.end method

.method public onSpringActivate(Ljil;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/utility/AnimationUtils$SimpleSpringListener;->onStart()V

    return-void
.end method

.method public onSpringAtRest(Ljil;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/utility/AnimationUtils$SimpleSpringListener;->onEnd()V

    return-void
.end method

.method public onSpringEndStateChange(Ljil;)V
    .locals 0

    return-void
.end method

.method public onSpringUpdate(Ljil;)V
    .locals 2

    invoke-virtual {p1}, Ljil;->c()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/AnimationUtils$SimpleSpringListener;->onUpdate(F)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public abstract onUpdate(F)V
.end method
