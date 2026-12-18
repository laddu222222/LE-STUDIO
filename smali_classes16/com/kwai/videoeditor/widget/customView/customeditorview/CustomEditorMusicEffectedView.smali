.class public Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;
.super Landroid/view/View;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lsr8;

.field public i:F

.field public j:I

.field public k:I

.field public l:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->b:J

    const/16 p1, 0xa

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->b:J

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->b:J

    const/16 p1, 0xa

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f:I

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->l:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->l:Lio/reactivex/disposables/Disposable;

    return-object p1
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->g:Z

    return p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->c:J

    return-wide v0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->b:J

    return-wide p1
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->g()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->g:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->h:Lsr8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsr8;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->h:Lsr8;

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->l:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->l:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->CustomEditorMusicEffectedView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomEditorMusicEffectedView_lineViewColor:I

    const/high16 v0, -0x10000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->j:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomEditorMusicEffectedView_lineViewWidth:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->i:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CustomEditorMusicEffectedView_holeBackground:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->k:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final j()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->j:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->i:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->k:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public k()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->h()V

    return-void
.end method

.method public l(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->l:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->h()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->g:Z

    double-to-long p1, p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->c:J

    const-wide/16 p1, 0x0

    const-wide/16 v0, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, v0, v1, v2}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->c:J

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView$a;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->h()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->i:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->d:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f:I

    iget-wide v2, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->b:J

    const-wide/16 v4, 0xc8

    rem-long v6, v2, v4

    sub-long v6, v4, v6

    long-to-double v6, v6

    long-to-double v8, v4

    div-double/2addr v6, v8

    const-wide v8, 0x3fe6666660000000L    # 0.699999988079071

    mul-double/2addr v6, v8

    const-wide v10, 0x3fd3333333333333L    # 0.3

    add-double/2addr v6, v10

    div-long v4, v2, v4

    long-to-int v4, v4

    rem-int/lit8 v4, v4, 0x2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    if-nez v4, :cond_0

    mul-double/2addr v6, v14

    double-to-int v4, v6

    goto :goto_0

    :cond_0
    sub-double v4, v12, v6

    mul-double/2addr v4, v14

    double-to-int v4, v4

    :goto_0
    int-to-float v4, v4

    const-wide/16 v5, 0xaa

    rem-long v14, v2, v5

    sub-long v14, v5, v14

    long-to-double v14, v14

    long-to-double v12, v5

    div-double/2addr v14, v12

    mul-double/2addr v14, v8

    add-double/2addr v14, v10

    div-long/2addr v2, v5

    long-to-int v2, v2

    rem-int/lit8 v2, v2, 0x2

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    if-nez v2, :cond_1

    mul-double/2addr v14, v5

    double-to-int v2, v14

    goto :goto_1

    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v12, v2, v14

    mul-double/2addr v12, v5

    double-to-int v2, v12

    :goto_1
    int-to-float v2, v2

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v4

    const/high16 v5, 0x40100000    # 2.25f

    mul-float/2addr v5, v2

    iget v6, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->e:I

    int-to-float v8, v6

    int-to-float v9, v1

    int-to-float v10, v6

    int-to-float v1, v1

    add-float v11, v1, v3

    iget-object v12, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->e:I

    int-to-float v7, v1

    iget v6, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f:I

    int-to-float v8, v6

    int-to-float v9, v1

    int-to-float v1, v6

    sub-float v10, v1, v3

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->e:I

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->d:I

    add-int v6, v1, v3

    int-to-float v8, v6

    iget v6, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f:I

    int-to-float v9, v6

    add-int/2addr v1, v3

    int-to-float v10, v1

    int-to-float v1, v6

    add-float v11, v1, v4

    iget-object v12, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->e:I

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->d:I

    add-int v6, v1, v3

    int-to-float v8, v6

    iget v6, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f:I

    int-to-float v9, v6

    add-int/2addr v1, v3

    int-to-float v10, v1

    int-to-float v1, v6

    sub-float v11, v1, v4

    iget-object v12, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->e:I

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->d:I

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v1

    int-to-float v7, v4

    iget v4, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f:I

    int-to-float v8, v4

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    int-to-float v9, v1

    int-to-float v1, v4

    add-float v10, v1, v5

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->e:I

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->d:I

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v1

    int-to-float v7, v4

    iget v4, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f:I

    int-to-float v8, v4

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    int-to-float v9, v1

    int-to-float v1, v4

    sub-float v10, v1, v5

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->e:I

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->d:I

    mul-int/lit8 v4, v3, 0x3

    add-int/2addr v4, v1

    int-to-float v6, v4

    iget v4, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f:I

    int-to-float v7, v4

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v1, v3

    int-to-float v8, v1

    int-to-float v1, v4

    add-float v9, v1, v2

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->e:I

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->d:I

    mul-int/lit8 v4, v3, 0x3

    add-int/2addr v4, v1

    int-to-float v6, v4

    iget v4, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->f:I

    int-to-float v7, v4

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v1, v3

    int-to-float v8, v1

    int-to-float v1, v4

    sub-float v9, v1, v2

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setStopDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->g:Z

    return-void
.end method

.method public setmListener(Lsr8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomEditorMusicEffectedView;->h:Lsr8;

    return-void
.end method
