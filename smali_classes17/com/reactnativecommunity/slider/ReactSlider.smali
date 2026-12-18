.class public Lcom/reactnativecommunity/slider/ReactSlider;
.super Landroidx/appcompat/widget/AppCompatSeekBar;


# static fields
.field public static h:I = 0x80


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->a:D

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->d:D

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->e:D

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->a()V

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

.method public announceForAccessibility(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    const/16 v3, 0x4000

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/reactnativecommunity/slider/ReactSlider$a;

    invoke-direct {p1, p0, v1, v2}, Lcom/reactnativecommunity/slider/ReactSlider$a;-><init>(Lcom/reactnativecommunity/slider/ReactSlider;Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityEvent;)V

    new-instance v0, Ltjk;

    const-string v1, "\u200bcom.reactnativecommunity.slider.ReactSlider"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2

    const-string v0, "\u200bcom.reactnativecommunity.slider.ReactSlider"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/reactnativecommunity/slider/ReactSlider$b;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/slider/ReactSlider$b;-><init>(Lcom/reactnativecommunity/slider/ReactSlider;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    double-to-int v2, v2

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    double-to-int v0, v2

    iget-object v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/reactnativecommunity/slider/ReactSlider;->f:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v1, :cond_0

    sub-int/2addr v2, v1

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    aput-object v3, v2, v1

    const-string v0, "%s %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reactnativecommunity/slider/ReactSlider;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public d(I)D
    .locals 4

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    return-wide v0

    :cond_0
    int-to-double v0, p1

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->getStepValue()D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->a:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final e()V
    .locals 4

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->d:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->a:D

    sub-double/2addr v0, v2

    sget v2, Lcom/reactnativecommunity/slider/ReactSlider;->h:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->e:D

    :cond_0
    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->getTotalSteps()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->f()V

    return-void
.end method

.method public final f()V
    .locals 6

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->a:D

    sub-double/2addr v0, v2

    iget-wide v4, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    sub-double/2addr v4, v2

    div-double/2addr v0, v4

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->getTotalSteps()I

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

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->d:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->e:D

    :goto_0
    return-wide v0
.end method

.method public final getTotalSteps()I
    .locals 4

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->a:D

    sub-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->getStepValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->isAccessibilityFocused()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->c()V

    :cond_1
    return-void
.end method

.method public setAccessibilityIncrements(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->g:Ljava/util/List;

    return-void
.end method

.method public setAccessibilityUnits(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->f:Ljava/lang/String;

    return-void
.end method

.method public setMaxValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->e()V

    return-void
.end method

.method public setMinValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->a:D

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->e()V

    return-void
.end method

.method public setStep(D)V
    .locals 0

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->d:D

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->e()V

    return-void
.end method

.method public setThumbImage(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/slider/ReactSlider;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setSplitTrack(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->f()V

    return-void
.end method
