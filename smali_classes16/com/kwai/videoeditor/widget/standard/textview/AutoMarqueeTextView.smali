.class public final Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoMarqueeTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoMarqueeTextView.kt\ncom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,214:1\n1#2:215\n*E\n"
    }
.end annotation


# instance fields
.field public a:F

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:F

.field public h:F

.field public final i:I

.field public j:Lf0k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:I

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x32

    invoke-static {v0}, Llce;->b(I)I

    const/16 v0, 0xf

    invoke-static {v0}, Llce;->b(I)I

    const/16 v0, 0x50

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->k:Z

    const/16 v1, 0x28

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l:I

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->m:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x32

    invoke-static {v0}, Llce;->b(I)I

    const/16 v0, 0xf

    invoke-static {v0}, Llce;->b(I)I

    const/16 v0, 0x50

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->k:Z

    const/16 v1, 0x28

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l:I

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->m:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x32

    invoke-static {p3}, Llce;->b(I)I

    const/16 p3, 0xf

    invoke-static {p3}, Llce;->b(I)I

    const/16 p3, 0x50

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->i:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->k:Z

    const/16 v0, 0x28

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l:I

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->m:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->m(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->g(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;)V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->a:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h:F

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->g:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->i:I

    int-to-float v3, v2

    add-float/2addr v3, v1

    cmpl-float v3, v0, v3

    if-lez v3, :cond_0

    int-to-float v2, v2

    add-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h:F

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->k(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;ZLjava/lang/String;)V
    .locals 15

    move-object v0, p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->e:I

    iget-boolean v2, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->k:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->g:F

    int-to-float v4, v1

    cmpg-float v2, v2, v4

    if-gez v2, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->f:Ljava/lang/String;

    invoke-super {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v3, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->b:Z

    goto :goto_1

    :cond_0
    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->g:F

    int-to-float v4, v1

    cmpg-float v4, v2, v4

    const/4 v5, 0x1

    if-gez v4, :cond_2

    const-string v7, "        "

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v2, v4

    div-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v1, v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v3, v1, :cond_1

    move-object/from16 v2, p2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->g:F

    :cond_2
    const-string v1, ""

    invoke-super {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v5, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->b:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j:Lf0k;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lf0k;->d()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j:Lf0k;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->f()V

    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->n()V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->AutoMarqueeTextView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$styleable;->AutoMarqueeTextView_always_marquee:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->k:Z

    sget v0, Lcom/kwai/videoeditor/R$styleable;->AutoMarqueeTextView_marquee_speed:I

    const/16 v1, 0x28

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    const/16 p1, 0x10

    int-to-float p1, p1

    mul-float/2addr p1, p2

    const/16 p2, 0x3e8

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->a:F

    return-void
.end method

.method public final f()V
    .locals 5

    new-instance v0, Lf0k;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "getMainLooper(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lse1;

    invoke-direct {v2, p0}, Lse1;-><init>(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;)V

    const-wide/16 v3, 0x10

    invoke-direct {v0, v1, v3, v4, v2}, Lf0k;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j:Lf0k;

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->m:Z

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->b:Z

    return v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j:Lf0k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0k;->d()V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h:F

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->d:Z

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->f:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->g:F

    new-instance p3, Lte1;

    invoke-direct {p3, p0, p2, p1}, Lte1;-><init>(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;ZLjava/lang/String;)V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j:Lf0k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0k;->c()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j:Lf0k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0k;->d()V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->n()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j:Lf0k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0k;->b()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->d:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->c:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->o()V

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h:F

    neg-float v1, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getBaseline()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h:F

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->e:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->g:F

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->i:I

    int-to-float v5, v4

    add-float/2addr v5, v3

    cmpl-float v2, v2, v5

    if-lez v2, :cond_0

    int-to-float v2, v4

    add-float/2addr v3, v2

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->m:Z

    if-eqz p1, :cond_2

    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
