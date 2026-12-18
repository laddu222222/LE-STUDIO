.class public Lcom/yxcorp/gifshow/image/KwaiZoomImageView;
.super Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

# interfaces
.implements Lcom/yxcorp/gifshow/image/photodraweeview/IAttacher;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/image/KwaiZoomImageView$ForwardingTouchListener;,
        Lcom/yxcorp/gifshow/image/KwaiZoomImageView$UpdateControllerListener;
    }
.end annotation


# static fields
.field public static final SCALE_MAX:F = 3.0f

.field public static final SCALE_MID:F = 1.75f


# instance fields
.field public mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

.field public mAutoSetMinScale:Z

.field public mEnableDraweeMatrix:Z

.field public mForegroundDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mOriginalRect:Landroid/graphics/RectF;

.field public mOriginalScale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mEnableDraweeMatrix:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mEnableDraweeMatrix:Z

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mEnableDraweeMatrix:Z

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv08;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;Lv08;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mEnableDraweeMatrix:Z

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mOriginalRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mOriginalRect:Landroid/graphics/RectF;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;F)F
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mOriginalScale:F

    return p1
.end method

.method public static synthetic access$300(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAutoSetMinScale:Z

    return p0
.end method

.method public static synthetic access$402(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mEnableDraweeMatrix:Z

    return p1
.end method


# virtual methods
.method public final drawForeground(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mForegroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mForegroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mForegroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mForegroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public getAttacher()Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getMaximumScale()F
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getMaximumScale()F

    move-result v0

    return v0
.end method

.method public getMediumScale()F
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getMediumScale()F

    move-result v0

    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getMinimumScale()F

    move-result v0

    return v0
.end method

.method public getOnPhotoTapListener()Lcom/yxcorp/gifshow/image/photodraweeview/OnPhotoTapListener;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getOnPhotoTapListener()Lcom/yxcorp/gifshow/image/photodraweeview/OnPhotoTapListener;

    move-result-object v0

    return-object v0
.end method

.method public getOnViewTapListener()Lcom/yxcorp/gifshow/image/photodraweeview/OnViewTapListener;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getOnViewTapListener()Lcom/yxcorp/gifshow/image/photodraweeview/OnViewTapListener;

    move-result-object v0

    return-object v0
.end method

.method public getOriginalRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mOriginalRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getOriginalScale()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mOriginalScale:F

    return v0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getScale()F

    move-result v0

    return v0
.end method

.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->initAttacher()V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiImageView_foregroundImage:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mForegroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public final initAttacher()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;-><init>(Lcom/facebook/drawee/view/DraweeView;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    :cond_1
    return-void
.end method

.method public isEnableDraweeMatrix()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mEnableDraweeMatrix:Z

    return v0
.end method

.method public obtainListener(Lm24;)Lm24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "Lej9;",
            ">;)",
            "Lm24<",
            "Lej9;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$UpdateControllerListener;

    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$UpdateControllerListener;-><init>(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;Lcom/yxcorp/gifshow/image/KwaiZoomImageView$1;)V

    return-object p1

    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$UpdateControllerListener;

    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$UpdateControllerListener;-><init>(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;Lcom/yxcorp/gifshow/image/KwaiZoomImageView$1;)V

    invoke-static {v1, p1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lm24;Lm24;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    move-result-object p1

    return-object p1
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->initAttacher()V

    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->onDetachedFromWindow()V

    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mEnableDraweeMatrix:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->getDrawMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->drawForeground(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setAllowParentInterceptOnEdge(Z)V

    return-void
.end method

.method public setAutoSetMinScale(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAutoSetMinScale:Z

    return-void
.end method

.method public setBoundsProvider(Lcom/yxcorp/gifshow/image/photodraweeview/IAttacher$DisplayBoundsProvider;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setBoundsProvider(Lcom/yxcorp/gifshow/image/photodraweeview/IAttacher$DisplayBoundsProvider;)V

    return-void
.end method

.method public setEnableDraweeMatrix(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mEnableDraweeMatrix:Z

    return-void
.end method

.method public setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mForegroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setMaximumScale(F)V

    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setMediumScale(F)V

    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setMinimumScale(F)V

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnImageDragListener(Lcom/yxcorp/gifshow/image/photodraweeview/OnImageDragListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setOnImageDragListener(Lcom/yxcorp/gifshow/image/photodraweeview/OnImageDragListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnPhotoTapListener(Lcom/yxcorp/gifshow/image/photodraweeview/OnPhotoTapListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setOnPhotoTapListener(Lcom/yxcorp/gifshow/image/photodraweeview/OnPhotoTapListener;)V

    return-void
.end method

.method public setOnScaleChangeListener(Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setOnScaleChangeListener(Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleChangeListener;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View$OnTouchListener;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    invoke-static {v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$ForwardingTouchListener;->from([Landroid/view/View$OnTouchListener;)Landroid/view/View$OnTouchListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setOnViewTapListener(Lcom/yxcorp/gifshow/image/photodraweeview/OnViewTapListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setOnViewTapListener(Lcom/yxcorp/gifshow/image/photodraweeview/OnViewTapListener;)V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setOrientation(I)V

    return-void
.end method

.method public setPhotoUri(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setPhotoUri(Landroid/net/Uri;Landroid/content/Context;)V

    return-void
.end method

.method public setPhotoUri(Landroid/net/Uri;Landroid/content/Context;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mEnableDraweeMatrix:Z

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance p2, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$1;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$1;-><init>(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;)V

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {p0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-void
.end method

.method public setScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setScale(F)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setScale(FFFZ)V

    return-void
.end method

.method public setScale(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setScale(FZ)V

    return-void
.end method

.method public setZoomTransitionDuration(J)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->setZoomTransitionDuration(J)V

    return-void
.end method

.method public update()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->updateBaseMatrix()V

    return-void
.end method

.method public update(II)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/image/photodraweeview/Attacher;->update(II)V

    return-void
.end method
