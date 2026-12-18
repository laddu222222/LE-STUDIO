.class public interface abstract Lrsq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrsq$a;
    }
.end annotation


# virtual methods
.method public abstract getMaxZoom()F
.end method

.method public abstract getMaxZoomSteps()I
.end method

.method public abstract getMinZoom()F
.end method

.method public abstract getZoom()F
.end method

.method public abstract isZoomSupported()Z
.end method

.method public abstract reset()V
.end method

.method public abstract setOnZoomListener(Lrsq$a;)V
    .param p1    # Lrsq$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setZoom(F)V
.end method

.method public abstract setZoom(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
.end method
