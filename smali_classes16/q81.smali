.class public abstract Lq81;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/TextWithEndTagView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq81;->d:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lq81;->d:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p0, Lq81;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq81;->d()Lcom/kwai/videoeditor/widget/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/g;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v0, p0, Lq81;->d:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Landroid/graphics/Paint;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq81;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lq81;->e:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p0, Lq81;->e:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq81;->c()Lmnm;

    move-result-object v1

    invoke-virtual {v1}, Lmnm;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lq81;->c()Lmnm;

    move-result-object v1

    invoke-virtual {v1}, Lmnm;->c()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1
    iget-object v0, p0, Lq81;->e:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract c()Lmnm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d()Lcom/kwai/videoeditor/widget/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final e()Landroid/graphics/Paint;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq81;->c:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lq81;->c:Landroid/text/TextPaint;

    :cond_0
    iget-object v0, p0, Lq81;->c:Landroid/text/TextPaint;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq81;->d()Lcom/kwai/videoeditor/widget/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/g;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0}, Lq81;->d()Lcom/kwai/videoeditor/widget/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/g;->g()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_1
    iget-object v0, p0, Lq81;->c:Landroid/text/TextPaint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract f()Li9n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract g()Lyan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final h()Landroid/text/TextPaint;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lq81;->b:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lq81;->b:Landroid/text/TextPaint;

    :cond_0
    iget-object v0, p0, Lq81;->b:Landroid/text/TextPaint;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq81;->f()Li9n;

    move-result-object v1

    invoke-virtual {v1}, Li9n;->f()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {p0}, Lq81;->f()Li9n;

    move-result-object v1

    invoke-virtual {v1}, Li9n;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_1
    iget-object v0, p0, Lq81;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq81;->d()Lcom/kwai/videoeditor/widget/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/g;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final j(I)V
    .locals 1

    invoke-virtual {p0}, Lq81;->f()Li9n;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Li9n;->g(F)V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->p()V

    return-void
.end method

.method public final k(I)V
    .locals 1

    invoke-virtual {p0}, Lq81;->f()Li9n;

    move-result-object v0

    invoke-virtual {v0, p1}, Li9n;->h(I)V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->p()V

    return-void
.end method

.method public final l(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-virtual {p0}, Lq81;->d()Lcom/kwai/videoeditor/widget/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/g;->h(I)V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final m(F)V
    .locals 1

    invoke-virtual {p0}, Lq81;->c()Lmnm;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmnm;->B(F)V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final n(II)V
    .locals 1

    invoke-virtual {p0}, Lq81;->c()Lmnm;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmnm;->t(I)V

    invoke-virtual {p0}, Lq81;->c()Lmnm;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmnm;->u(I)V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final o(IIII)V
    .locals 1

    invoke-virtual {p0}, Lq81;->c()Lmnm;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmnm;->y(I)V

    invoke-virtual {p0}, Lq81;->c()Lmnm;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmnm;->A(I)V

    invoke-virtual {p0}, Lq81;->c()Lmnm;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmnm;->z(I)V

    invoke-virtual {p0}, Lq81;->c()Lmnm;

    move-result-object p1

    invoke-virtual {p1, p4}, Lmnm;->x(I)V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final p(I)V
    .locals 1

    invoke-virtual {p0}, Lq81;->d()Lcom/kwai/videoeditor/widget/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/g;->l(I)V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lq81;->f()Li9n;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Li9n;->i(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final r(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-virtual {p0}, Lq81;->f()Li9n;

    move-result-object v0

    invoke-virtual {v0, p1}, Li9n;->j(I)V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final s(I)V
    .locals 1

    invoke-virtual {p0}, Lq81;->f()Li9n;

    move-result-object v0

    invoke-virtual {v0, p1}, Li9n;->k(I)V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lq81;->a:Lcom/kwai/videoeditor/widget/TextWithEndTagView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/TextWithEndTagView;->p()V

    return-void
.end method
