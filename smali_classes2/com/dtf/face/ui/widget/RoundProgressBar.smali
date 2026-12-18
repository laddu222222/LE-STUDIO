.class public Lcom/dtf/face/ui/widget/RoundProgressBar;
.super Landroid/view/View;


# static fields
.field public static final FILL:I = 0x1

.field public static final STROKE:I


# instance fields
.field public backColorWidth:F

.field public backgroundColor:I

.field public ctx:Landroid/content/Context;

.field public endAngle:I

.field public isPausing:Z

.field public mMainHandle:Landroid/os/Handler;

.field public mProgressAngle:I

.field public mRoundShader:Landroid/graphics/SweepGradient;

.field public mWidth:I

.field public max:I

.field public maxMiliSeconds:I

.field public paint:Landroid/graphics/Paint;

.field public processRunnable:Ljava/lang/Runnable;

.field public progress:I

.field public radius:I

.field public roundColor:I

.field public roundProgressCallback:Lcom/dtf/face/ui/widget/RoundProgressCallback;

.field public roundProgressColor:I

.field public roundShader:Z

.field public roundShaderEndColor:I

.field public roundShaderStartColor:I

.field public roundWidth:F

.field public secondProgressColor:I

.field public startAngle:I

.field public style:I

.field public textColor:I

.field public textIsDisplayable:Z

.field public textSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->ctx:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->ctx:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->isPausing:Z

    iput p3, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->style:I

    iput p3, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->radius:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->maxMiliSeconds:I

    new-instance v0, Lcom/dtf/face/ui/widget/RoundProgressBar$1;

    invoke-direct {v0, p0}, Lcom/dtf/face/ui/widget/RoundProgressBar$1;-><init>(Lcom/dtf/face/ui/widget/RoundProgressBar;)V

    iput-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->processRunnable:Ljava/lang/Runnable;

    iput p3, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->mProgressAngle:I

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->mMainHandle:Landroid/os/Handler;

    invoke-virtual {p0, p1, p2}, Lcom/dtf/face/ui/widget/RoundProgressBar;->initRoundProgressBarAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/dtf/face/ui/widget/RoundProgressBar;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->isPausing:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/dtf/face/ui/widget/RoundProgressBar;)I
    .locals 0

    iget p0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->maxMiliSeconds:I

    return p0
.end method

.method public static synthetic access$200(Lcom/dtf/face/ui/widget/RoundProgressBar;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->mMainHandle:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/dtf/face/ui/widget/RoundProgressBar;)Lcom/dtf/face/ui/widget/RoundProgressCallback;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundProgressCallback:Lcom/dtf/face/ui/widget/RoundProgressCallback;

    return-object p0
.end method


# virtual methods
.method public getCricleColor()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundColor:I

    return v0
.end method

.method public getCricleProgressColor()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundProgressColor:I

    return v0
.end method

.method public declared-synchronized getMax()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->max:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getProgress()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->progress:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getRadius()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->radius:I

    return v0
.end method

.method public getRoundWidth()F
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundWidth:F

    return v0
.end method

.method public getTextColor()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textColor:I

    return v0
.end method

.method public getTextSize()F
    .locals 1

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textSize:F

    return v0
.end method

.method public initRoundProgressBarAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/16 v2, 0x64

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, -0x10000

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    sget-object v7, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar:[I

    invoke-virtual {p1, p2, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_round_color:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundColor:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_round_progress_color:I

    const v7, -0xff0100

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    iput v8, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundProgressColor:I

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->secondProgressColor:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_text_color:I

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textColor:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_text_size:I

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textSize:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_round_width:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundWidth:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_max:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->max:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_text_is_displayable:I

    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textIsDisplayable:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_style:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->style:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_progress_shader:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShader:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_color_bg_width:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->backColorWidth:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_gradient_color_start:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShaderStartColor:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_gradient_color_end:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShaderEndColor:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_start_angle:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->startAngle:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_end_angle:I

    const/16 v7, 0x168

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->endAngle:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->dtf_face_round_progressBar_dtf_face_background_color:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->backgroundColor:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "msg"

    aput-object v8, v7, v6

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v7, v5

    const/4 p1, 0x4

    const-string v8, "FaceUiException"

    invoke-virtual {p2, p1, v8, v7}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundColor:I

    if-eq p1, v4, :cond_1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "#dfe6eb"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundColor:I

    const-string p2, "#FF6A00"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundProgressColor:I

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->secondProgressColor:I

    const/high16 v4, -0x1000000

    iput v4, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textColor:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Ltge;->b(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundWidth:F

    iput v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->max:I

    iput-boolean v6, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textIsDisplayable:Z

    iput v6, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->style:I

    iput-boolean v5, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShader:Z

    iput v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->backColorWidth:F

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShaderStartColor:I

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShaderEndColor:I

    const/16 p1, -0xf0

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->startAngle:I

    const/16 p1, 0x3c

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->endAngle:I

    iput v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->backgroundColor:I

    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v2, v1, v2

    float-to-int v2, v2

    iput v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->radius:I

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundWidth:F

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->backgroundColor:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textColor:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textSize:F

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->progress:I

    int-to-float v2, v2

    iget v5, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->max:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    iget-object v5, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "%"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    iget-object v6, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v6, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textIsDisplayable:Z

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    iget v6, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->style:I

    if-nez v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    div-float/2addr v5, v3

    sub-float v5, v1, v5

    iget v6, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textSize:F

    div-float/2addr v6, v3

    add-float/2addr v1, v6

    iget-object v3, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundWidth:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v6, Landroid/graphics/RectF;

    iget v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->radius:I

    sub-int v2, v0, v1

    int-to-float v2, v2

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-direct {v6, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->style:I

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->progress:I

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->startAngle:I

    add-int/lit8 v2, v1, 0x5a

    int-to-float v7, v2

    iget v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->endAngle:I

    sub-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->max:I

    div-int/2addr v2, v0

    int-to-float v8, v2

    iget-object v10, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v6}, Lcom/dtf/face/ui/widget/RoundProgressBar;->paintStroke(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final paintStroke(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 9

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->startAngle:I

    int-to-float v3, v0

    iget v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->endAngle:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget-object v6, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShader:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShaderStartColor:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShaderEndColor:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->mRoundShader:Landroid/graphics/SweepGradient;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    new-instance v3, Landroid/graphics/SweepGradient;

    const/4 v4, 0x2

    new-array v4, v4, [I

    iget v5, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShaderStartColor:I

    const/4 v6, 0x0

    aput v5, v4, v6

    iget v5, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShaderEndColor:I

    const/4 v6, 0x1

    aput v5, v4, v6

    invoke-direct {v3, v0, v2, v4, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v3, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->mRoundShader:Landroid/graphics/SweepGradient;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v3, v4, v0, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->mRoundShader:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v3}, Landroid/graphics/SweepGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->mRoundShader:Landroid/graphics/SweepGradient;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundProgressColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->progress:I

    iget v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->endAngle:I

    iget v3, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->startAngle:I

    sub-int/2addr v2, v3

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->getMax()I

    move-result v2

    div-int/2addr v0, v2

    iget v2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->startAngle:I

    int-to-float v5, v2

    int-to-float v6, v0

    iget-object v8, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public pauseProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->isPausing:Z

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->backgroundColor:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setCricleColor(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundColor:I

    return-void
.end method

.method public setCricleProgressColor(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundProgressColor:I

    return-void
.end method

.method public setGradientColor(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShaderEndColor:I

    return-void
.end method

.method public declared-synchronized setMax(I)V
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->max:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "max not less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_2

    :try_start_0
    iget v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->max:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-gt p1, v0, :cond_1

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->progress:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "progress not less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setProgressAngle(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->mProgressAngle:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setRoundColor(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundColor:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setRoundProgressColor(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundProgressColor:I

    return-void
.end method

.method public setRoundWidth(F)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundWidth:F

    return-void
.end method

.method public setStartColor(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundShaderStartColor:I

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textColor:I

    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->textSize:F

    return-void
.end method

.method public startProcess(ILcom/dtf/face/ui/widget/RoundProgressCallback;)V
    .locals 0

    iput-object p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->roundProgressCallback:Lcom/dtf/face/ui/widget/RoundProgressCallback;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/dtf/face/ui/widget/RoundProgressBar;->setProgress(I)V

    iput p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->maxMiliSeconds:I

    iget-object p1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->mMainHandle:Landroid/os/Handler;

    iget-object p2, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->processRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopProcess()V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->mMainHandle:Landroid/os/Handler;

    iget-object v1, p0, Lcom/dtf/face/ui/widget/RoundProgressBar;->processRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
