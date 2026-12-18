.class public Lcom/kwai/library/widget/seekbar/KwaiSeekBar;
.super Landroid/widget/SeekBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;
    }
.end annotation


# static fields
.field public static final SEEKBAR_MAX:I = 0x64


# instance fields
.field public mDefaultIndicator:Landroid/graphics/drawable/Drawable;

.field public mDefaultIndicatorPass:Landroid/graphics/drawable/Drawable;

.field public mDefaultIndicatorProgress:I

.field public mDisplayProgressText:Z

.field public mIndicatorRect:Landroid/graphics/Rect;

.field public mIsDragging:Z

.field public mLimitProgressText:Z

.field public mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public mPaddingLeft:I

.field public mProgressText:Ljava/lang/String;

.field public mProgressTextPaint:Landroid/graphics/Paint;

.field public mShouldDraw:Z

.field public mShouldShowProgressText:Z

.field public mThumbDrawable:Landroid/graphics/drawable/Drawable;

.field public mThumbDrawableDisabled:Landroid/graphics/drawable/Drawable;

.field public mThumbDrawableEnabled:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicatorProgress:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mIsDragging:Z

    return p1
.end method

.method public static createProgressDrawable(IIF)Landroid/graphics/drawable/Drawable;
    .locals 7

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 v3, 0x1

    aput p2, v1, v3

    const/4 v4, 0x2

    aput p2, v1, v4

    const/4 v5, 0x3

    aput p2, v1, v5

    const/4 v6, 0x4

    aput p2, v1, v6

    const/4 v6, 0x5

    aput p2, v1, v6

    const/4 v6, 0x6

    aput p2, v1, v6

    const/4 v6, 0x7

    aput p2, v1, v6

    new-instance p2, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {p2, v1, v0, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v6, p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {p0, v1, v0, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p2, p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p0, Landroid/graphics/drawable/ClipDrawable;

    invoke-direct {p0, p2, v5, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    new-array p2, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v6, p2, v2

    aput-object p0, p2, v3

    invoke-direct {p1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x1020000

    invoke-virtual {p1, v2, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000d

    invoke-virtual {p1, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p1
.end method


# virtual methods
.method public final drawDefaultThumb(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicator:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicatorProgress:I

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicatorProgress:I

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicatorPass:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicator:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicator:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicator:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v4

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    iget v5, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicatorProgress:I

    mul-int/2addr v5, v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v6

    div-int/2addr v5, v6

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingTop()I

    move-result v5

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v5, v3

    iget-object v6, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v6

    add-int/2addr v6, v2

    iget v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicatorProgress:I

    mul-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    div-int/2addr v1, v2

    add-int/2addr v6, v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-virtual {v0, v4, v5, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getDefaultIndicatorProgress()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicatorProgress:I

    return v0
.end method

.method public getProgressTextPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mProgressTextPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarBackground:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    sget v2, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarProgress:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarProgressTextColor:I

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    sget v4, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarDisplayProgressText:I

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDisplayProgressText:Z

    sget v4, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarLimitProgressText100:I

    const/4 v5, 0x1

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mLimitProgressText:Z

    sget v4, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarShowProgressText:I

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mShouldShowProgressText:Z

    sget v4, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarProgressTextSize:I

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v7, Lcom/kwai/videoeditor/R$dimen;->seek_bar_progress_text_margin:I

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    sget v7, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarProgressTextMargin:I

    invoke-virtual {p2, v7, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    sget v7, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarPaddingLeft:I

    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mPaddingLeft:I

    sget v7, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarPaddingRight:I

    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    sget v8, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarPaddingTop:I

    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    sget v9, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarPaddingBottom:I

    invoke-virtual {p2, v9, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iget-boolean v4, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDisplayProgressText:Z

    if-eqz v4, :cond_1

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mProgressTextPaint:Landroid/graphics/Paint;

    int-to-float v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mProgressTextPaint:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    move v3, v2

    :cond_0
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-static {v0, v2, v1}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->createProgressDrawable(IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :try_start_0
    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarThumb:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->edit_btn_slider:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->edit_btn_slider:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    :cond_2
    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarDefaultIndicator:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicator:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/kwai/videoeditor/R$styleable;->KwaiSeekBar_KwaiSeekBarDefaultIndicatorPass:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicatorPass:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mPaddingLeft:I

    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDisplayProgressText:Z

    if-eqz v1, :cond_3

    add-int/2addr p1, v6

    add-int/2addr v8, p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v7, p1

    invoke-virtual {p0, v0, v8, v7, v9}, Landroid/widget/SeekBar;->setPadding(IIII)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;

    invoke-direct {p1, p0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;-><init>(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;)V

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDisplayProgressText:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mIsDragging:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mShouldDraw:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mShouldShowProgressText:Z

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mShouldDraw:Z

    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mProgressText:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mLimitProgressText:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    div-int/2addr v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mProgressText:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mProgressTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mPaddingLeft:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mProgressTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v3, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mProgressTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->drawDefaultThumb(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setDefaultIndicatorProgress(I)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mDefaultIndicatorProgress:I

    invoke-virtual {p0}, Landroid/widget/SeekBar;->invalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawableEnabled:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->edit_btn_slider:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawableDisabled:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->edit_btn_slider_gray:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_2
    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/SeekBar;->postInvalidate()V

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public setProgress(ILjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mProgressText:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {p0}, Landroid/widget/SeekBar;->invalidate()V

    return-void
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawableDisabled:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->mThumbDrawableEnabled:Landroid/graphics/drawable/Drawable;

    return-void
.end method
