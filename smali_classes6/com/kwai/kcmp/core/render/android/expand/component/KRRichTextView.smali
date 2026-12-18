.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;
.super Lcom/kwai/kcmp/core/render/android/expand/component/KRView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/text/Layout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->o:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic Q(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->S(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->n:Z

    return p0
.end method


# virtual methods
.method public final S(Ljava/lang/Object;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "x"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v0, v1}, Lptb;->D(La09;F)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->getKuiklyRenderContext()La09;

    move-result-object v1

    const-string v4, "y"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Float;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Float;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_3
    invoke-static {v1, v2}, Lptb;->D(La09;F)F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->m:Landroid/text/Layout;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->m:Landroid/text/Layout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x1

    :goto_4
    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->m:Landroid/text/Layout;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v5

    goto :goto_5

    :cond_6
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :goto_5
    cmpg-float v2, v0, v2

    const/4 v6, -0x1

    if-ltz v2, :cond_c

    cmpl-float v2, v0, v5

    if-lez v2, :cond_7

    goto :goto_9

    :cond_7
    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->m:Landroid/text/Layout;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    goto :goto_6

    :cond_8
    move v0, v4

    :goto_6
    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->m:Landroid/text/Layout;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_7

    :cond_9
    move-object v1, v3

    :goto_7
    instance-of v2, v1, Landroid/text/Spanned;

    if-eqz v2, :cond_a

    move-object v3, v1

    check-cast v3, Landroid/text/Spanned;

    :cond_a
    if-eqz v3, :cond_c

    const-class v1, Lcom/kwai/kcmp/core/render/android/expand/component/a;

    invoke-interface {v3, v0, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/render/android/expand/component/a;

    if-eqz v0, :cond_c

    array-length v1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_8

    :cond_b
    move v1, v4

    :goto_8
    xor-int/2addr v1, v2

    if-eqz v1, :cond_c

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/a;->a()I

    move-result v0

    move v6, v0

    :cond_c
    :goto_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "index"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final T(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$b;

    invoke-direct {v0, p1, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView$b;-><init>(Ljava/lang/Object;Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;)V

    return-object v0
.end method

.method public final U(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->m:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public final V(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->Y(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;Landroid/view/ViewGroup$LayoutParams;)Landroid/text/Layout;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->m:Landroid/text/Layout;

    return-void
.end method

.method public final W(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final X(Landroid/view/ViewGroup$LayoutParams;Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)Z
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->t()Landroid/text/Layout;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->W(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    move-result p2

    if-eq p1, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public final Y(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;Landroid/view/ViewGroup$LayoutParams;)Landroid/text/Layout;
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->t()Landroid/text/Layout;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->X(Landroid/view/ViewGroup$LayoutParams;Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/util/SizeF;

    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p2, p2

    invoke-direct {v0, v1, p2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->x(Landroid/util/SizeF;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->t()Landroid/text/Layout;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->T(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const-string v0, "backgroundImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public getReusable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->l:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->m:Landroid/text/Layout;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->n:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->U(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->l:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->V(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)V

    return-void
.end method

.method public setShadow(Lk09;)V
    .locals 1
    .param p1    # Lk09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shadow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->setShadow(Lk09;)V

    check-cast p1, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->w()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->n:Z

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->l:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;->V(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
