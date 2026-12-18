.class public Lcom/facebook/react/views/slider/ReactSlider;
.super Landroidx/appcompat/widget/AppCompatSeekBar;


# static fields
.field public static f:I = 0x80


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->a:D

    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->b:D

    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->c:D

    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->d:D

    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->e:D

    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_0
    return-void
.end method

.method public b(I)D
    .locals 4

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->b:D

    return-wide v0

    :cond_0
    int-to-double v0, p1

    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->getStepValue()D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/facebook/react/views/slider/ReactSlider;->a:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final c()V
    .locals 4

    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->d:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->b:D

    iget-wide v2, p0, Lcom/facebook/react/views/slider/ReactSlider;->a:D

    sub-double/2addr v0, v2

    sget v2, Lcom/facebook/react/views/slider/ReactSlider;->f:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->e:D

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->getTotalSteps()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->d()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->c:D

    iget-wide v2, p0, Lcom/facebook/react/views/slider/ReactSlider;->a:D

    sub-double/2addr v0, v2

    iget-wide v4, p0, Lcom/facebook/react/views/slider/ReactSlider;->b:D

    sub-double/2addr v4, v2

    div-double/2addr v0, v4

    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->getTotalSteps()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public final getStepValue()D
    .locals 4

    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->d:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->e:D

    :goto_0
    return-wide v0
.end method

.method public final getTotalSteps()I
    .locals 4

    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->b:D

    iget-wide v2, p0, Lcom/facebook/react/views/slider/ReactSlider;->a:D

    sub-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->getStepValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public setMaxValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->b:D

    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->c()V

    return-void
.end method

.method public setMinValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->a:D

    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->c()V

    return-void
.end method

.method public setStep(D)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->d:D

    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->c()V

    return-void
.end method

.method public setValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->c:D

    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->d()V

    return-void
.end method
