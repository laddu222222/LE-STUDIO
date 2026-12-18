.class public Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# instance fields
.field public mRatio:F

.field public mUseWidth:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mUseWidth:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mRatio:F

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mUseWidth:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mRatio:F

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mUseWidth:Z

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mRatio:F

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv08;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Lv08;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mUseWidth:Z

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mRatio:F

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-eqz p2, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiFixRatioImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiFixRatioImageView_anchor:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mUseWidth:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiFixRatioImageView_widthToHeightRatio:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mRatio:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/view/DraweeView;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mUseWidth:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mRatio:F

    div-float/2addr p2, v0

    float-to-int p2, p2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mRatio:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/view/DraweeView;->onMeasure(II)V

    return-void
.end method

.method public setUseWidth(Z)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiFixRatioImageView;->mUseWidth:Z

    return-void
.end method
