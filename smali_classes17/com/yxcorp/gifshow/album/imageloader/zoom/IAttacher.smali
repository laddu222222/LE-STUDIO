.class public interface abstract Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher$DisplayBoundsProvider;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_SCALE:F = 3.0f

.field public static final DEFAULT_MID_SCALE:F = 1.75f

.field public static final DEFAULT_MIN_SCALE:F = 1.0f

.field public static final ZOOM_DURATION:J = 0xc8L


# virtual methods
.method public abstract getMaximumScale()F
.end method

.method public abstract getMediumScale()F
.end method

.method public abstract getMinimumScale()F
.end method

.method public abstract getOnPhotoTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;
.end method

.method public abstract getOnViewTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;
.end method

.method public abstract getScale()F
.end method

.method public abstract setAllowParentInterceptOnEdge(Z)V
.end method

.method public abstract setBoundsProvider(Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher$DisplayBoundsProvider;)V
.end method

.method public abstract setMaximumScale(F)V
.end method

.method public abstract setMediumScale(F)V
.end method

.method public abstract setMinimumScale(F)V
.end method

.method public abstract setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
.end method

.method public abstract setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
.end method

.method public abstract setOnPhotoTapListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;)V
.end method

.method public abstract setOnScaleChangeListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnScaleChangeListener;)V
.end method

.method public abstract setOnViewTapListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;)V
.end method

.method public abstract setOrientation(I)V
.end method

.method public abstract setScale(F)V
.end method

.method public abstract setScale(FFFZ)V
.end method

.method public abstract setScale(FZ)V
.end method

.method public abstract setZoomTransitionDuration(J)V
.end method

.method public abstract update(II)V
.end method
