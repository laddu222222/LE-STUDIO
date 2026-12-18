.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;
.super Ljava/lang/Object;

# interfaces
.implements Lk09;
.implements Ld09;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$a;,
        Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;,
        Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRRichTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRRichTextView.kt\ncom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,770:1\n1#2:771\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lela;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/text/Layout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu7l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:La09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->g:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lela;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lela;-><init>(La09;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    new-instance v0, Lkka;

    invoke-direct {v0, p0}, Lkka;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->d:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)Landroid/text/TextPaint;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->y(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)Landroid/util/SizeF;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->n(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)Landroid/util/SizeF;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)Landroid/util/SizeF;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->h(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)Landroid/util/SizeF;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)Landroid/util/SizeF;
    .locals 2

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->b:Landroid/text/Layout;

    if-nez p0, :cond_0

    new-instance p0, Landroid/util/SizeF;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final n(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)Landroid/util/SizeF;
    .locals 2

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->b:Landroid/text/Layout;

    if-nez p0, :cond_0

    new-instance p0, Landroid/util/SizeF;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final y(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)Landroid/text/TextPaint;
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setDither(Z)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->q()La09;

    move-result-object v1

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {p0}, Lela;->d()F

    move-result p0

    invoke-static {v1, p0}, Lptb;->o(La09;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->setTextSize(F)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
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

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v0, p1, p2}, Lela;->x(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spanRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->r(I)Landroid/graphics/Rect;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p2, "isLineBreakMargin"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {p1}, Lela;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "1"

    goto :goto_0

    :cond_1
    const-string p1, "0"

    :goto_0
    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)Landroid/text/Layout;
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v0}, Lela;->u()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->c:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->g()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v0}, Lela;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->c:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->i()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->k(Landroid/text/SpannableStringBuilder;Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)Landroid/text/Layout;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final g()Landroid/text/SpannableStringBuilder;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljka;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->q()La09;

    move-result-object v2

    invoke-direct {v1, v2}, Ljka;-><init>(La09;)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    new-instance v3, Lmka;

    invoke-direct {v3, p0}, Lmka;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)V

    invoke-virtual {v1, v2, v0, v3}, Ljka;->a(Lela;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->e:Ljava/util/List;

    return-object v1
.end method

.method public final i()Landroid/text/SpannableStringBuilder;
    .locals 8

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v0}, Lela;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "underline"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    goto :goto_0

    :cond_0
    const-string v1, "line-through"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v0}, Lela;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v3, Lcom/kwai/kcmp/core/render/android/expand/component/a;->c:Lcom/kwai/kcmp/core/render/android/expand/component/a$a;

    iget-object v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v4}, Lela;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/kcmp/core/render/android/expand/component/a$a;->a(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->q()La09;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, La09;->g()Lcom/kwai/kcmp/core/render/android/expand/component/text/a;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v4}, Lela;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v5}, Lela;->e()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    invoke-virtual {v3, v4, v5}, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;->d(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v3}, Lela;->r()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->q()La09;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v4}, Lela;->d()F

    move-result v4

    invoke-static {v3, v4}, Lptb;->G(La09;F)I

    move-result v3

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->q()La09;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v4}, Lela;->d()F

    move-result v4

    invoke-static {v3, v4}, Lptb;->o(La09;F)I

    move-result v3

    :goto_4
    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v3}, Lela;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->q()La09;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v4}, Lela;->g()F

    move-result v4

    invoke-static {v3, v4}, Lptb;->D(La09;F)F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSize()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v3}, Lela;->m()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v3}, Lela;->i()F

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_5

    :cond_7
    move v3, v1

    :goto_5
    const/16 v4, 0x11

    if-nez v3, :cond_8

    new-instance v3, Ltb8;

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v5}, Lela;->i()F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v3, v5}, Ltb8;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v3, v1, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v3}, Lela;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_9

    goto :goto_6

    :cond_9
    move v2, v1

    :goto_6
    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v2}, Lela;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->m(Ljava/lang/String;)Lhkc;

    move-result-object v2

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v2}, Lela;->l()I

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v3}, Lela;->l()I

    move-result v3

    invoke-direct {v2, v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v2}, Lela;->q()Lae2;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lae2;->e()Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Lbln;

    invoke-virtual {v2}, Lae2;->b()F

    move-result v5

    invoke-virtual {v2}, Lae2;->c()F

    move-result v6

    invoke-virtual {v2}, Lae2;->d()F

    move-result v7

    invoke-virtual {v2}, Lae2;->a()I

    move-result v2

    invoke-direct {v3, v5, v6, v7, v2}, Lbln;-><init>(FFFI)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    return-object v0
.end method

.method public j(Landroid/util/SizeF;)Landroid/util/SizeF;
    .locals 2
    .param p1    # Landroid/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "constraintSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;->AT_MOST:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->f(Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)Landroid/text/Layout;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->b:Landroid/text/Layout;

    if-nez p1, :cond_0

    new-instance p1, Landroid/util/SizeF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {v0, v1, p1}, Landroid/util/SizeF;-><init>(FF)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final k(Landroid/text/SpannableStringBuilder;Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)Landroid/text/Layout;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v1}, Lela;->p()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lwrb;->a:Lwrb;

    invoke-virtual {v1}, Lwrb;->h()Lzx8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->q()La09;

    move-result-object v4

    new-instance v5, Lsin;

    iget-object v6, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v6}, Lela;->p()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    move-object/from16 v8, p1

    invoke-direct {v5, v6, v8, v7}, Lsin;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lela;)V

    invoke-interface {v1, v4, v5}, Lzx8;->a(La09;Lsin;)Ltin;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltin;->a()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto :goto_1

    :cond_1
    move-object/from16 v8, p1

    :cond_2
    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v1, v8

    :goto_1
    invoke-virtual {v0, v1, v4, v5}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->p(Ljava/lang/CharSequence;Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)I

    move-result v14

    invoke-static {}, Lkha;->F()Z

    move-result v4

    const/4 v15, 0x0

    if-nez v4, :cond_9

    invoke-virtual {v0, v1, v14}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->o(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v5}, Lela;->k()I

    move-result v5

    if-lez v5, :cond_4

    iget-object v5, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v5}, Lela;->h()F

    move-result v5

    cmpg-float v5, v5, v15

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v5}, Lela;->k()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    :cond_4
    iget-object v5, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v5}, Lela;->h()F

    move-result v5

    cmpg-float v5, v5, v15

    if-nez v5, :cond_5

    move v2, v3

    :cond_5
    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v2}, Lela;->k()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    const-string v4, "build(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    iget-object v5, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v5}, Lela;->k()I

    move-result v5

    if-le v4, v5, :cond_7

    invoke-virtual {v0, v1, v14}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->o(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v2}, Lela;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v0, v5}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->l(Lela;)[I

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    iget-object v2, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v2, v3}, Lela;->w(Z)V

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_4
    return-object v2

    :cond_9
    new-instance v13, Landroid/text/StaticLayout;

    const/4 v6, 0x0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->s()Landroid/text/Layout$Alignment;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    iget-object v4, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v4}, Lela;->j()F

    move-result v12

    const/16 v16, 0x0

    move-object v4, v13

    move-object v5, v1

    move v9, v14

    move-object/from16 p1, v13

    move/from16 v13, v16

    invoke-direct/range {v4 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iget-object v4, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v4}, Lela;->k()I

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    iget-object v5, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v5}, Lela;->k()I

    move-result v5

    if-le v4, v5, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    sub-int/2addr v4, v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v4

    iget-object v5, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v5}, Lela;->h()F

    move-result v5

    cmpg-float v5, v5, v15

    if-nez v5, :cond_a

    move v5, v3

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    if-nez v5, :cond_b

    iget-object v5, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v5, v3}, Lela;->w(Z)V

    iget-object v3, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v3}, Lela;->h()F

    move-result v15

    :cond_b
    invoke-interface {v1, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v3}, Lela;->k()I

    move-result v3

    mul-int/2addr v3, v14

    int-to-float v3, v3

    sub-float/2addr v3, v15

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v1, Landroid/text/StaticLayout;

    const/4 v6, 0x0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->s()Landroid/text/Layout$Alignment;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    iget-object v2, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v2}, Lela;->j()F

    move-result v12

    const/4 v13, 0x0

    move-object v4, v1

    move v9, v14

    invoke-direct/range {v4 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object v13, v1

    goto :goto_6

    :cond_c
    move-object/from16 v5, p1

    move-object v13, v5

    :goto_6
    return-object v13
.end method

.method public final l(Lela;)[I
    .locals 5

    invoke-virtual {p1}, Lela;->k()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    add-int/lit8 v4, v0, -0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {p1}, Lela;->h()F

    move-result v4

    float-to-int v4, v4

    aput v4, v1, v3

    goto :goto_1

    :cond_0
    aput v2, v1, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final m(Ljava/lang/String;)Lhkc;
    .locals 2

    new-instance v0, Lhkc;

    new-instance v1, Llka;

    invoke-direct {v1, p0}, Llka;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;)V

    invoke-direct {v0, p1, v1}, Lhkc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final o(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout$Builder;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->s()Landroid/text/Layout$Alignment;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    sget-object p2, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {p2}, Lela;->j()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const-string p2, "setIncludePad(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final p(Ljava/lang/CharSequence;Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)I
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->v(Ljava/lang/CharSequence;Landroid/util/SizeF;)I

    move-result p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    float-to-int p1, p1

    :goto_0
    return p1
.end method

.method public q()La09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->f:La09;

    return-object v0
.end method

.method public final r(I)Landroid/graphics/Rect;
    .locals 11

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->b:Landroid/text/Layout;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lu7l;

    invoke-virtual {v6}, Lu7l;->b()I

    move-result v6

    if-ne v6, p1, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lu7l;

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    sub-int/2addr p1, v5

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p1

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v3

    invoke-virtual {v4}, Lu7l;->c()I

    move-result v6

    sub-int/2addr p1, v3

    if-lt v6, p1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of v3, p1, Landroid/text/Spanned;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lu7l;->c()I

    move-result v3

    invoke-virtual {v4}, Lu7l;->a()I

    move-result v4

    check-cast p1, Landroid/text/Spanned;

    const-class v6, Laka;

    invoke-interface {p1, v3, v4, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Laka;

    array-length v4, p1

    if-ne v4, v5, :cond_5

    aget-object v4, p1, v1

    invoke-virtual {v4}, Laka;->b()I

    move-result v4

    aget-object p1, p1, v1

    invoke-virtual {p1}, Laka;->a()I

    move-result p1

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    new-instance v9, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v9}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/text/TextPaint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v9

    sub-int/2addr v9, v5

    if-ge v3, v9, :cond_4

    invoke-virtual {v2}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v1

    float-to-int v1, v1

    :cond_4
    sub-int/2addr v8, v1

    sub-int/2addr v8, v7

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->q()La09;

    move-result-object v1

    invoke-static {v1, v6}, Lptb;->v(La09;F)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->q()La09;

    move-result-object v1

    int-to-float v2, v4

    add-float/2addr v6, v2

    invoke-static {v1, v6}, Lptb;->v(La09;F)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->q()La09;

    move-result-object v1

    div-int/lit8 p1, p1, 0x2

    sub-int v2, v7, p1

    int-to-float v2, v2

    invoke-static {v1, v2}, Lptb;->v(La09;F)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->q()La09;

    move-result-object v1

    add-int/2addr v7, p1

    int-to-float p1, v7

    invoke-static {v1, p1}, Lptb;->v(La09;F)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    :cond_5
    return-object v0
.end method

.method public final s()Landroid/text/Layout$Alignment;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->a:Lela;

    invoke-virtual {v0}, Lela;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "center"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    const-string v1, "right"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    return-object v0
.end method

.method public setKuiklyRenderContext(La09;)V
    .locals 0
    .param p1    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->f:La09;

    return-void
.end method

.method public final t()Landroid/text/Layout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->b:Landroid/text/Layout;

    return-object v0
.end method

.method public final u()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method public final v(Ljava/lang/CharSequence;Landroid/util/SizeF;)I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->u()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p1

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    float-to-int p1, p1

    goto :goto_2

    :cond_2
    :goto_1
    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    :goto_2
    return p1
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->c:Z

    return v0
.end method

.method public final x(Landroid/util/SizeF;)V
    .locals 1
    .param p1    # Landroid/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "constraintSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;->EXACTLY:Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->f(Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow$TextMeasureMode;)Landroid/text/Layout;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;->b:Landroid/text/Layout;

    return-void
.end method
