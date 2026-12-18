.class public Lcom/github/piasy/biv/view/BigImageView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lzj9$a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final DEFAULT_IMAGE_SCALE_TYPE:I = 0x3

.field public static final IMAGE_SCALE_TYPES:[Landroid/widget/ImageView$ScaleType;

.field public static final INIT_SCALE_TYPE_CENTER:I = 0x0

.field public static final INIT_SCALE_TYPE_CENTER_CROP:I = 0x1

.field public static final INIT_SCALE_TYPE_CENTER_INSIDE:I = 0x2

.field public static final INIT_SCALE_TYPE_CUSTOM:I = 0x7

.field public static final INIT_SCALE_TYPE_FIT_CENTER:I = 0x3

.field public static final INIT_SCALE_TYPE_FIT_END:I = 0x4

.field public static final INIT_SCALE_TYPE_FIT_START:I = 0x5

.field public static final INIT_SCALE_TYPE_FIT_XY:I = 0x6

.field public static final INIT_SCALE_TYPE_START:I = 0x8


# instance fields
.field public mCurrentImageFile:Ljava/io/File;

.field public mDelayMainImageForTransition:Z

.field public mDisplayOptimizeListener:Lfc5;

.field public final mFailureImageClickListener:Landroid/view/View$OnClickListener;

.field public mFailureImageScaleType:Landroid/widget/ImageView$ScaleType;

.field public mFailureImageView:Landroid/widget/ImageView;

.field public final mImageLoader:Lzj9;

.field public mImageSaveCallback:Ltl9;

.field public mImageShownCallback:Lgm9;

.field public mInitScaleType:I

.field public final mInternalCallback:Lzj9$a;

.field public mMainView:Landroid/view/View;

.field public mOnClickListener:Landroid/view/View$OnClickListener;

.field public mOnLongClickListener:Landroid/view/View$OnLongClickListener;

.field public mOptimizeDisplay:Z

.field public mProgressIndicator:Lnbi;

.field public mProgressIndicatorView:Landroid/view/View;

.field public mSSIV:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public mTapToRetry:Z

.field public mThumbnail:Landroid/net/Uri;

.field public mThumbnailScaleType:Landroid/widget/ImageView$ScaleType;

.field public mThumbnailView:Landroid/view/View;

.field public final mUiHandler:Landroid/os/Handler;

.field public mUri:Landroid/net/Uri;

.field public mUserCallback:Lzj9$a;

.field public mViewFactory:Lhn9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Landroid/widget/ImageView$ScaleType;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/github/piasy/biv/view/BigImageView;->IMAGE_SCALE_TYPES:[Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/github/piasy/biv/view/BigImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/github/piasy/biv/view/BigImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mUiHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mDelayMainImageForTransition:Z

    new-instance v1, Lcom/github/piasy/biv/view/BigImageView$a;

    invoke-direct {v1, p0}, Lcom/github/piasy/biv/view/BigImageView$a;-><init>(Lcom/github/piasy/biv/view/BigImageView;)V

    iput-object v1, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->BigImageView:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->BigImageView_initScaleType:I

    const/4 p3, 0x3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/github/piasy/biv/view/BigImageView;->mInitScaleType:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->BigImageView_failureImage:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$styleable;->BigImageView_failureImageInitScaleType:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Lcom/github/piasy/biv/view/BigImageView;->scaleType(I)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/github/piasy/biv/view/BigImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$styleable;->BigImageView_thumbnailScaleType:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-static {p2}, Lcom/github/piasy/biv/view/BigImageView;->scaleType(I)Landroid/widget/ImageView$ScaleType;

    move-result-object p2

    iput-object p2, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailScaleType:Landroid/widget/ImageView$ScaleType;

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$styleable;->BigImageView_optimizeDisplay:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/github/piasy/biv/view/BigImageView;->mOptimizeDisplay:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->BigImageView_tapToRetry:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/github/piasy/biv/view/BigImageView;->mTapToRetry:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mImageLoader:Lzj9;

    goto :goto_0

    :cond_2
    invoke-static {}, Lb72;->a()Lzj9;

    move-result-object p1

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mImageLoader:Lzj9;

    :goto_0
    const-class p1, Lzj9$a;

    invoke-static {p1, p0}, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->create(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzj9$a;

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mInternalCallback:Lzj9$a;

    new-instance p1, Lhn9;

    invoke-direct {p1}, Lhn9;-><init>()V

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mViewFactory:Lhn9;

    return-void
.end method

.method public static synthetic access$000(Lcom/github/piasy/biv/view/BigImageView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/github/piasy/biv/view/BigImageView;->mTapToRetry:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/github/piasy/biv/view/BigImageView;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnail:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/github/piasy/biv/view/BigImageView;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/github/piasy/biv/view/BigImageView;->mUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/github/piasy/biv/view/BigImageView;->mOnClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicatorView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/github/piasy/biv/view/BigImageView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/github/piasy/biv/view/BigImageView;->clearThumbnailAndProgressIndicator()V

    return-void
.end method

.method public static scaleType(I)Landroid/widget/ImageView$ScaleType;
    .locals 2

    if-ltz p0, :cond_0

    sget-object v0, Lcom/github/piasy/biv/view/BigImageView;->IMAGE_SCALE_TYPES:[Landroid/widget/ImageView$ScaleType;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/github/piasy/biv/view/BigImageView;->IMAGE_SCALE_TYPES:[Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x3

    aget-object p0, p0, v0

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mImageLoader:Lzj9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-interface {v0, v1}, Lzj9;->cancel(I)V

    return-void
.end method

.method public final clearThumbnailAndProgressIndicator()V
    .locals 2

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailView:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicatorView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicatorView:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final doOnFinish()V
    .locals 5
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mOptimizeDisplay:Z

    if-eqz v0, :cond_3

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    invoke-virtual {v2, v1}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v1, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicatorView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicator:Lnbi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lnbi;->onFinish()V

    :cond_2
    new-instance v0, Lcom/github/piasy/biv/view/BigImageView$c;

    invoke-direct {v0, p0}, Lcom/github/piasy/biv/view/BigImageView$c;-><init>(Lcom/github/piasy/biv/view/BigImageView;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicator:Lnbi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lnbi;->onFinish()V

    :cond_4
    invoke-virtual {p0}, Lcom/github/piasy/biv/view/BigImageView;->clearThumbnailAndProgressIndicator()V

    :goto_0
    return-void
.end method

.method public final doShowImage(ILjava/io/File;Z)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, -0x1

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mViewFactory:Lhn9;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v1, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailScaleType:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x0

    invoke-virtual {p1, p3, v1, v2}, Lhn9;->d(Landroid/content/Context;Landroid/widget/ImageView$ScaleType;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailView:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1, v0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailView:Landroid/view/View;

    iget-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailView:Landroid/view/View;

    iget-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailView:Landroid/view/View;

    instance-of p3, p1, Landroid/widget/ImageView;

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mViewFactory:Lhn9;

    invoke-virtual {p3, p1, p2}, Lhn9;->i(Landroid/view/View;Ljava/io/File;)V

    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mImageShownCallback:Lgm9;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lgm9;->b()V

    goto/16 :goto_1

    :cond_1
    iget-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mMainView:Landroid/view/View;

    if-eqz p3, :cond_2

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mViewFactory:Lhn9;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/github/piasy/biv/view/BigImageView;->mInitScaleType:I

    invoke-virtual {p3, v1, p1, v2}, Lhn9;->b(Landroid/content/Context;II)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mMainView:Landroid/view/View;

    if-nez p3, :cond_3

    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Image type not supported: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lfj9;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/github/piasy/biv/view/BigImageView;->onFail(Ljava/lang/Exception;)V

    return-void

    :cond_3
    invoke-virtual {p0, p3, v0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mMainView:Landroid/view/View;

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mMainView:Landroid/view/View;

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mMainView:Landroid/view/View;

    instance-of v0, p3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    if-eqz v0, :cond_4

    check-cast p3, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iput-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mSSIV:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    const/16 v0, 0xa0

    invoke-virtual {p3, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumTileDpi(I)V

    iget-boolean p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mOptimizeDisplay:Z

    invoke-virtual {p0, p3}, Lcom/github/piasy/biv/view/BigImageView;->setOptimizeDisplay(Z)V

    iget p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mInitScaleType:I

    invoke-virtual {p0, p3}, Lcom/github/piasy/biv/view/BigImageView;->setInitScaleType(I)V

    :cond_4
    iget-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mViewFactory:Lhn9;

    invoke-virtual {p3, p1}, Lhn9;->e(I)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mViewFactory:Lhn9;

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mMainView:Landroid/view/View;

    invoke-virtual {p3, v0, p1, p2}, Lhn9;->f(Landroid/view/View;ILjava/io/File;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mViewFactory:Lhn9;

    iget-object p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mMainView:Landroid/view/View;

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lhn9;->g(Landroid/view/View;Landroid/net/Uri;)V

    :goto_0
    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mImageShownCallback:Lgm9;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lgm9;->a()V

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final fireSaveImageCallback(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mImageSaveCallback:Ltl9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/github/piasy/biv/view/BigImageView;->mUiHandler:Landroid/os/Handler;

    new-instance v2, Lcom/github/piasy/biv/view/BigImageView$b;

    invoke-direct {v2, p0, p2, v0, p1}, Lcom/github/piasy/biv/view/BigImageView$b;-><init>(Lcom/github/piasy/biv/view/BigImageView;Ljava/lang/Throwable;Ltl9;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public getCurrentImageFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mCurrentImageFile:Ljava/io/File;

    return-object v0
.end method

.method public getMainView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mMainView:Landroid/view/View;

    return-object v0
.end method

.method public getSSIV()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
    .locals 1

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mSSIV:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    return-object v0
.end method

.method public loadMainImageNow()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mDelayMainImageForTransition:Z

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mImageLoader:Lzj9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v2, p0, Lcom/github/piasy/biv/view/BigImageView;->mUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/github/piasy/biv/view/BigImageView;->mInternalCallback:Lzj9$a;

    invoke-interface {v0, v1, v2, v3}, Lzj9;->a(ILandroid/net/Uri;Lzj9$a;)V

    return-void
.end method

.method public onCacheHit(ILjava/io/File;)V
    .locals 1

    iput-object p2, p0, Lcom/github/piasy/biv/view/BigImageView;->mCurrentImageFile:Ljava/io/File;

    iget-boolean v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mDelayMainImageForTransition:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/piasy/biv/view/BigImageView;->doShowImage(ILjava/io/File;Z)V

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mUserCallback:Lzj9$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lzj9$a;->onCacheHit(ILjava/io/File;)V

    :cond_0
    return-void
.end method

.method public onCacheMiss(ILjava/io/File;)V
    .locals 1

    iput-object p2, p0, Lcom/github/piasy/biv/view/BigImageView;->mCurrentImageFile:Ljava/io/File;

    iget-boolean v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mDelayMainImageForTransition:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/piasy/biv/view/BigImageView;->doShowImage(ILjava/io/File;Z)V

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mUserCallback:Lzj9$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lzj9$a;->onCacheMiss(ILjava/io/File;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/github/piasy/biv/view/BigImageView;->cancel()V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0}, Lcom/github/piasy/biv/view/BigImageView;->showFailImage()V

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mUserCallback:Lzj9$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lzj9$a;->onFail(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onFinish()V
    .locals 1

    invoke-virtual {p0}, Lcom/github/piasy/biv/view/BigImageView;->doOnFinish()V

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mUserCallback:Lzj9$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzj9$a;->onFinish()V

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicator:Lnbi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnbi;->onProgress(I)V

    :cond_0
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mUserCallback:Lzj9$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lzj9$a;->onProgress(I)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnail:Landroid/net/Uri;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mViewFactory:Lhn9;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailScaleType:Landroid/widget/ImageView$ScaleType;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lhn9;->d(Landroid/content/Context;Landroid/widget/ImageView$ScaleType;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailView:Landroid/view/View;

    iget-object v1, p0, Lcom/github/piasy/biv/view/BigImageView;->mViewFactory:Lhn9;

    iget-object v2, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnail:Landroid/net/Uri;

    invoke-virtual {v1, v0, v2}, Lhn9;->h(Landroid/view/View;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicator:Lnbi;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lnbi;->a(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicatorView:Landroid/view/View;

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicator:Lnbi;

    invoke-interface {v0}, Lnbi;->onStart()V

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicatorView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mUserCallback:Lzj9$a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lzj9$a;->onStart()V

    :cond_2
    return-void
.end method

.method public onSuccess(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mUserCallback:Lzj9$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lzj9$a;->onSuccess(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public saveImageIntoGallery()V
    .locals 6
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.WRITE_EXTERNAL_STORAGE"
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mCurrentImageFile:Ljava/io/File;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "image not downloaded yet"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/github/piasy/biv/view/BigImageView;->fireSaveImageCallback(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "_display_name"

    iget-object v5, p0, Lcom/github/piasy/biv/view/BigImageView;->mCurrentImageFile:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "mime_type"

    const-string v5, "image/jpg"

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "relative_path"

    sget-object v5, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Ljava/io/FileInputStream;

    iget-object v5, p0, Lcom/github/piasy/biv/view/BigImageView;->mCurrentImageFile:Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4, v2}, Lcom/github/piasy/biv/utils/a;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v5

    move-object v4, v1

    goto :goto_0

    :cond_1
    :try_start_4
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v4, "saveImageIntoGallery fail: insert to MediaStore error"

    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/github/piasy/biv/view/BigImageView;->fireSaveImageCallback(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v2, v1

    move-object v4, v2

    goto :goto_1

    :catch_2
    move-exception v5

    move-object v2, v1

    move-object v4, v2

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_2

    :catch_3
    move-exception v5

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    :try_start_5
    invoke-virtual {p0, v1, v5}, Lcom/github/piasy/biv/view/BigImageView;->fireSaveImageCallback(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    invoke-static {v4}, Lcom/github/piasy/biv/utils/a;->a(Ljava/io/InputStream;)V

    invoke-static {v2}, Lcom/github/piasy/biv/utils/a;->b(Ljava/io/OutputStream;)V

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/github/piasy/biv/view/BigImageView;->fireSaveImageCallback(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, v4

    :goto_2
    invoke-static {v1}, Lcom/github/piasy/biv/utils/a;->a(Ljava/io/InputStream;)V

    invoke-static {v2}, Lcom/github/piasy/biv/utils/a;->b(Ljava/io/OutputStream;)V

    throw v0

    :cond_2
    :try_start_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/github/piasy/biv/view/BigImageView;->mCurrentImageFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/github/piasy/biv/view/BigImageView;->mCurrentImageFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v0, v2, v3, v4}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/github/piasy/biv/view/BigImageView;->fireSaveImageCallback(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    invoke-virtual {p0, v1, v0}, Lcom/github/piasy/biv/view/BigImageView;->fireSaveImageCallback(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public setFailureImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageView:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageView:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageScaleType:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setFailureImageInitScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageScaleType:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public setImageLoaderCallback(Lzj9$a;)V
    .locals 0

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mUserCallback:Lzj9$a;

    return-void
.end method

.method public setImageSaveCallback(Ltl9;)V
    .locals 0

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mImageSaveCallback:Ltl9;

    return-void
.end method

.method public setImageShownCallback(Lgm9;)V
    .locals 0

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mImageShownCallback:Lgm9;

    return-void
.end method

.method public setImageViewFactory(Lhn9;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mViewFactory:Lhn9;

    return-void
.end method

.method public setInitScaleType(I)V
    .locals 3

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mSSIV:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mInitScaleType:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x7

    if-eq p1, v2, :cond_2

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinimumScaleType(I)V

    :goto_0
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mDisplayOptimizeListener:Lfc5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lfc5;->a(I)V

    :cond_4
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mOnClickListener:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mMainView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mMainView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public setOptimizeDisplay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mSSIV:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mOptimizeDisplay:Z

    if-eqz p1, :cond_1

    new-instance p1, Lfc5;

    invoke-direct {p1, v0}, Lfc5;-><init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mDisplayOptimizeListener:Lfc5;

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mSSIV:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mDisplayOptimizeListener:Lfc5;

    invoke-virtual {v0, p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V

    :goto_0
    return-void
.end method

.method public setProgressIndicator(Lnbi;)V
    .locals 0

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mProgressIndicator:Lnbi;

    return-void
.end method

.method public setTapToRetry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mTapToRetry:Z

    return-void
.end method

.method public setThumbnailScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnailScaleType:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public final showFailImage()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mMainView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/github/piasy/biv/view/BigImageView;->clearThumbnailAndProgressIndicator()V

    return-void
.end method

.method public showImage(Landroid/net/Uri;)V
    .locals 1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p0, v0, p1}, Lcom/github/piasy/biv/view/BigImageView;->showImage(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method

.method public showImage(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/github/piasy/biv/view/BigImageView;->showImage(Landroid/net/Uri;Landroid/net/Uri;Z)V

    return-void
.end method

.method public showImage(Landroid/net/Uri;Landroid/net/Uri;Z)V
    .locals 1

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mThumbnail:Landroid/net/Uri;

    iput-object p2, p0, Lcom/github/piasy/biv/view/BigImageView;->mUri:Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/github/piasy/biv/view/BigImageView;->clearThumbnailAndProgressIndicator()V

    iput-boolean p3, p0, Lcom/github/piasy/biv/view/BigImageView;->mDelayMainImageForTransition:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    new-array p3, p3, [Landroid/net/Uri;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    invoke-static {p3}, Lb72;->c([Landroid/net/Uri;)V

    iget-object p2, p0, Lcom/github/piasy/biv/view/BigImageView;->mImageLoader:Lzj9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mInternalCallback:Lzj9$a;

    invoke-interface {p2, p3, p1, v0}, Lzj9;->a(ILandroid/net/Uri;Lzj9$a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mImageLoader:Lzj9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView;->mInternalCallback:Lzj9$a;

    invoke-interface {p1, p3, p2, v0}, Lzj9;->a(ILandroid/net/Uri;Lzj9$a;)V

    :goto_0
    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView;->mFailureImageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method
