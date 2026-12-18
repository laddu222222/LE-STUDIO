.class public abstract Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$a;
    }
.end annotation


# instance fields
.field public A:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:Z

.field public k:F

.field public l:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:F

.field public t:Ln9k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/utils/LimitingHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/LimitingHelper<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x42c80000    # 100.0f

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->a:F

    const/high16 p3, 0x41600000    # 14.0f

    invoke-static {p3}, Llce;->a(F)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->k:F

    const/4 v0, 0x0

    invoke-static {v0}, Llce;->b(I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->o:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->p:Z

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->r:Z

    sget-object v2, Lcom/kwai/videoeditor/download/ABUtils;->INSTANCE:Lcom/kwai/videoeditor/download/ABUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/ABUtils;->enableTextStyleAdjust()Z

    move-result v2

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->u:Z

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->v:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->x:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->y:Landroid/graphics/Paint;

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->KySeekBar:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v2, "obtainStyledAttributes(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$styleable;->KySeekBar_max:I

    const/16 v3, 0x64

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    sget v2, Lcom/kwai/videoeditor/R$styleable;->KySeekBar_thumbDrawableWidth:I

    invoke-static {p3}, Llce;->a(F)F

    move-result p3

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->k:F

    sget p3, Lcom/kwai/videoeditor/R$styleable;->KySeekBar_thumbDrawable:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->l:Landroid/graphics/drawable/Drawable;

    sget p3, Lcom/kwai/videoeditor/R$styleable;->KySeekBar_thumbDisabledDrawable:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->n:Landroid/graphics/drawable/Drawable;

    sget p3, Lcom/kwai/videoeditor/R$styleable;->KySeekBar_show_top_text:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->q:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->KySeekBar_top_text_auto_dismiss:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->r:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->KySeekBar_top_text_size:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->sp_12:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->s:F

    sget p1, Lcom/kwai/videoeditor/R$styleable;->KySeekBar_enable_seekbar_opt:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->c()Z

    move-result p3

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->y:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->s:F

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->n:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_1

    const/16 v2, 0xe5

    invoke-virtual {p3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    new-instance p3, Landroid/graphics/Rect;

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->k:F

    float-to-int v3, v2

    float-to-int v2, v2

    invoke-direct {p3, v0, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->m:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2
    sget p3, Lcom/kwai/videoeditor/R$styleable;->KySeekBar_padding_start:I

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    sget v3, Lcom/kwai/videoeditor/R$styleable;->KySeekBar_padding_end:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    cmpg-float v4, p3, v2

    if-nez v4, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    const/4 v5, 0x2

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    goto :goto_2

    :cond_4
    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->k:F

    int-to-float v6, v5

    div-float/2addr v4, v6

    sub-float/2addr p3, v4

    float-to-int p3, p3

    :goto_2
    cmpg-float v2, v3, v2

    if-nez v2, :cond_5

    move v0, v1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->k:F

    int-to-float v1, v5

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    float-to-int v0, v3

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p3, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->d()V

    goto :goto_4

    :cond_7
    const-string p1, "KySeekBar"

    const-string p2, "seekbar limiting is close"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract c()Z
.end method

.method public final d()V
    .locals 4

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->A:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/utils/LimitingHelper;

    sget-object v1, Ldjq;->a:Ldjq;

    invoke-virtual {v1}, Ldjq;->a()Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;->getSamplingInterval()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/videoeditor/utils/LimitingHelper;-><init>(IJ)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->z:Lcom/kwai/videoeditor/utils/LimitingHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/LimitingHelper;->a()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$initLimit$1$disposable$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$initLimit$1$disposable$1;-><init>(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    new-instance v2, Lu8c;

    invoke-direct {v2, v1}, Lu8c;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$initLimit$1$disposable$2;->INSTANCE:Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$initLimit$1$disposable$2;

    new-instance v3, Lt8c;

    invoke-direct {v3, v1}, Lt8c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->A:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    const-string v0, "KySeekBar"

    const-string v1, "seekbar limiting is open"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(FF)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hw-magic-windows"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->w:Z

    const/4 v3, 0x1

    if-nez v0, :cond_6

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    new-array p2, v2, [I

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->u:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v4, v4, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    sub-int v5, v4, v0

    aget v6, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v6, v0

    div-int/2addr v5, v2

    sub-int/2addr v6, v5

    aget p2, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr p2, v0

    add-int/2addr p2, v4

    add-int/2addr p2, v5

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->v:I

    sub-int/2addr v6, v0

    int-to-float v2, v6

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_3

    add-int/2addr p2, v0

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    move v1, v3

    :cond_3
    return v1

    :cond_4
    aget p2, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float p2, p2

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_5

    int-to-float p2, v0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_5

    move v1, v3

    :cond_5
    return v1

    :cond_6
    :goto_2
    return v3
.end method

.method public final getBaseLine()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->i:I

    return v0
.end method

.method public final getBaseLineOffset()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->o:I

    return v0
.end method

.method public final getDefaultProgress()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->c:F

    return v0
.end method

.method public final getDrawableBounds()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->m:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getDrawableWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->k:F

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->p:Z

    return v0
.end method

.method public final getEnableShowTopText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->q:Z

    return v0
.end method

.method public final getEndX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->h:F

    return v0
.end method

.method public final getForceIgnoreTouchAreaDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->w:Z

    return v0
.end method

.method public final getMax()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->a:F

    return v0
.end method

.method public final getMin()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->b:F

    return v0
.end method

.method public final getOnTouch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->j:Z

    return v0
.end method

.method public final getOnlySupportTouchThumb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->u:Z

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->x:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getProgress()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgressInternal()F

    move-result v0

    return v0
.end method

.method public getProgressInternal()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->d:F

    return v0
.end method

.method public final getSeekBarChangeListener()Ln9k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->t:Ln9k;

    return-object v0
.end method

.method public final getStartX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->g:F

    return v0
.end method

.method public final getTempProcess()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->d:F

    return v0
.end method

.method public final getTextPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->y:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getThumbDisableDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->n:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->l:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getTopTextAutoDismiss()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->r:Z

    return v0
.end method

.method public final getTopTextSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->s:F

    return v0
.end method

.method public final getTouchThumbExpendSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->v:I

    return v0
.end method

.method public abstract h(Landroid/graphics/Canvas;FF)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public i(F)V
    .locals 0

    return-void
.end method

.method public j(F)V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public final l(F)F
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->g:F

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->a:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->b:F

    sub-float/2addr v1, v2

    mul-float/2addr p1, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->h:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    add-float/2addr p1, v2

    return p1
.end method

.method public final m(F)F
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->a:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->b:F

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lvud;->h(FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->h:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->b:F

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->h:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->g:F

    sub-float/2addr v1, v2

    mul-float/2addr p1, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->a:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    add-float/2addr p1, v2

    :goto_0
    return p1
.end method

.method public final n(Z)V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->l(F)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->a:F

    cmpl-float v2, v0, v1

    if-gtz v2, :cond_0

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->b:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->b:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_1
    const/4 v1, 0x1

    if-nez p1, :cond_2

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->d:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->t:Ln9k;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgressInternal()F

    move-result v0

    invoke-interface {p1, p0, v0, v1}, Ln9k;->c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->d:F

    cmpg-float p1, v0, p1

    if-nez p1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->d:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->z:Lcom/kwai/videoeditor/utils/LimitingHelper;

    if-eqz p1, :cond_4

    if-eqz p1, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/LimitingHelper;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->t:Ln9k;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgressInternal()F

    move-result v0

    invoke-interface {p1, p0, v0, v1}, Ln9k;->c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->A:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->f:F

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->h(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->h:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->l:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->g:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-static {p3}, Lgvd;->a(I)I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p2, p3

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->g:F

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->h:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-static {p1}, Lgvd;->a(I)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->h:F

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->m(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1}, Lgvd;->a(I)I

    move-result p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->o:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->i:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->p:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->f:F

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->g:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->h:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_4

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->n(Z)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->j(F)V

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_0
    return v2

    :cond_5
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->n(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->k()V

    iput-boolean v3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->j:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->t:Ln9k;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Ln9k;->b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_7
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->j:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {p0, v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->g(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->i(F)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->n(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->t:Ln9k;

    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, Ln9k;->g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_9
    move v0, v3

    :goto_2
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_a

    iget v3, v4, Landroid/graphics/Rect;->right:I

    :cond_a
    sub-int v4, v3, v0

    div-int/2addr v4, v1

    sub-int/2addr v0, v4

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_c

    add-int/2addr v3, v4

    int-to-float v0, v3

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_c
    :goto_3
    return v2

    :cond_d
    return v3
.end method

.method public final setBaseLine(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->i:I

    return-void
.end method

.method public final setBaseLineOffset(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->o:I

    return-void
.end method

.method public final setDefaultProgress(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->c:F

    return-void
.end method

.method public final setDrawableBounds(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->m:Landroid/graphics/Rect;

    return-void
.end method

.method public final setDrawableWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->k:F

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->p:Z

    return-void
.end method

.method public final setEnableShowTopText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->q:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->p:Z

    return-void
.end method

.method public final setEndX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->h:F

    return-void
.end method

.method public final setForceIgnoreTouchAreaDetect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->w:Z

    return-void
.end method

.method public final setMax(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->a:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->m(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMin(F)V
    .locals 1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->b:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->m(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->c:F

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->b:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->c:F

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnSeekBarChangedListener(Ln9k;)V
    .locals 1
    .param p1    # Ln9k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->t:Ln9k;

    return-void
.end method

.method public final setOnTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->j:Z

    return-void
.end method

.method public final setOnlySupportTouchThumb(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->u:Z

    return-void
.end method

.method public final setPaint(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->x:Landroid/graphics/Paint;

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->d:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->m(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSeekBarChangeListener(Ln9k;)V
    .locals 0
    .param p1    # Ln9k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->t:Ln9k;

    return-void
.end method

.method public final setStartX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->g:F

    return-void
.end method

.method public final setTempProcess(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->d:F

    return-void
.end method

.method public final setTextPaint(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->y:Landroid/graphics/Paint;

    return-void
.end method

.method public final setThumbDisableDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->n:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->l:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setTopTextAutoDismiss(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->r:Z

    return-void
.end method

.method public final setTopTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->s:F

    return-void
.end method

.method public final setTouchThumbExpendSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->v:I

    return-void
.end method

.method public setTouchable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->p:Z

    return-void
.end method
