.class public final Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;
.super Ljava/lang/Object;

# interfaces
.implements Lk09;
.implements Ld09;
.implements Ldnj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$a;,
        Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;,
        Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextShadowNodeOfCompose.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextShadowNodeOfCompose.kt\ncom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,569:1\n1#2:570\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/text/Layout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv7l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:La09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lykn;

    invoke-direct {v0, p0}, Lykn;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->a:Lndc;

    new-instance v0, Lxkn;

    invoke-direct {v0, p0}, Lxkn;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->c:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->d:Ljava/util/List;

    return-void
.end method

.method public static final D(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Landroid/util/SizeF;
    .locals 2

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->b:Landroid/text/Layout;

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

.method public static final E(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Landroid/text/TextPaint;
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setDither(Z)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->w()La09;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object p0

    invoke-virtual {p0}, Ljsa;->y1()F

    move-result p0

    invoke-static {v1, p0}, Lptb;->o(La09;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->setTextSize(F)V

    return-object v0
.end method

.method public static final F(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Ljsa;
    .locals 2

    new-instance v0, Ljsa;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->w()La09;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Ljsa;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic k(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Landroid/text/TextPaint;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->E(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Ljsa;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->F(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Ljsa;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Landroid/util/SizeF;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->D(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Landroid/util/SizeF;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Landroid/util/SizeF;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->u(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Landroid/util/SizeF;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)Landroid/util/SizeF;
    .locals 2

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->b:Landroid/text/Layout;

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

.method public static synthetic y(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;IILjava/lang/Object;)Landroid/text/Layout$Alignment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x800033

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->x(I)Landroid/text/Layout$Alignment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    return-object v0
.end method

.method public final B()Ljsa;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljsa;

    return-object v0
.end method

.method public final C(Ljava/lang/CharSequence;Landroid/util/SizeF;)I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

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

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljsa;->r1(Ljava/lang/String;Ljava/lang/Object;)Z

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

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->z(I)Landroid/graphics/Rect;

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

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object p1

    invoke-virtual {p1}, Ljsa;->R1()Z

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

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->M1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->H1()I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->y1()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public g()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/util/SizeF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lzkn;

    invoke-direct {v0, p0}, Lzkn;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)V

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->A1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Landroid/graphics/Typeface;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string v1, "DEFAULT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;->AT_MOST:Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->p(Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;)Landroid/text/Layout;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->b:Landroid/text/Layout;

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

.method public l()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->Q1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final p(Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;)Landroid/text/Layout;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->S1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->q()Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->r()Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->s(Landroid/text/SpannableString;Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;)Landroid/text/Layout;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final q()Landroid/text/SpannableString;
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->I1()Landroid/text/SpannableString;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v1

    invoke-virtual {v1}, Ljsa;->I1()Landroid/text/SpannableString;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->d:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v3, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;

    invoke-direct {v3}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->G1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->c(Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;Ldnj;Ljava/lang/Object;Lkig;ILjava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_1
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->d:Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableString;

    return-object v0
.end method

.method public final r()Landroid/text/SpannableString;
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->M1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "underline"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    goto :goto_0

    :cond_0
    const-string v1, "line-through"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->A1()Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v3, Lcom/kwai/kcmp/core/render/android/expand/component/a;->c:Lcom/kwai/kcmp/core/render/android/expand/component/a$a;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v4

    invoke-virtual {v4}, Ljsa;->A1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/kcmp/core/render/android/expand/component/a$a;->a(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->w()La09;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, La09;->g()Lcom/kwai/kcmp/core/render/android/expand/component/text/a;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v4

    invoke-virtual {v4}, Ljsa;->x1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v5

    invoke-virtual {v5}, Ljsa;->z1()I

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

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v3

    invoke-virtual {v3}, Ljsa;->Q1()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->w()La09;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v4

    invoke-virtual {v4}, Ljsa;->y1()F

    move-result v4

    invoke-static {v3, v4}, Lptb;->G(La09;F)I

    move-result v3

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->w()La09;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v4

    invoke-virtual {v4}, Ljsa;->y1()F

    move-result v4

    invoke-static {v3, v4}, Lptb;->o(La09;F)I

    move-result v3

    :goto_4
    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v3

    invoke-virtual {v3}, Ljsa;->L1()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->w()La09;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v4

    invoke-virtual {v4}, Ljsa;->C1()F

    move-result v4

    invoke-static {v3, v4}, Lptb;->D(La09;F)F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSize()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v3

    invoke-virtual {v3}, Ljsa;->J1()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v3

    invoke-virtual {v3}, Ljsa;->D1()F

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

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v5

    invoke-virtual {v5}, Ljsa;->D1()F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v3, v5}, Ltb8;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v3, v1, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v3

    invoke-virtual {v3}, Leqa;->k()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    move v3, v1

    goto :goto_7

    :cond_a
    :goto_6
    move v3, v2

    :goto_7
    if-nez v3, :cond_b

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v3

    invoke-virtual {v3}, Leqa;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->t(Ljava/lang/String;)Lhkc;

    move-result-object v3

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v3, v1, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v3

    invoke-virtual {v3}, Ljsa;->H1()I

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v5

    invoke-virtual {v5}, Ljsa;->H1()I

    move-result v5

    invoke-direct {v3, v5, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v3, v1, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v3

    invoke-virtual {v3}, Ljsa;->P1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_d

    goto :goto_8

    :cond_d
    move v2, v1

    :goto_8
    if-eqz v2, :cond_e

    new-instance v2, Lae2;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->w()La09;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lae2;-><init>(Ljava/lang/String;La09;)V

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

    :cond_e
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public final s(Landroid/text/SpannableString;Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;)Landroid/text/Layout;
    .locals 11

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->v(Ljava/lang/CharSequence;Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;)I

    move-result p2

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v0, 0x17

    if-lt p3, v0, :cond_2

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {p1, v10, v0, v1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-static {p0, v10, v9, v8}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->y(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;IILjava/lang/Object;)Landroid/text/Layout$Alignment;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    sget-object p2, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object p2

    invoke-virtual {p2}, Ljsa;->B1()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object p2

    invoke-virtual {p2}, Ljsa;->F1()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object p2

    invoke-virtual {p2}, Ljsa;->F1()I

    move-result p2

    goto :goto_0

    :cond_0
    const p2, 0x7fffffff

    :goto_0
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const-string p2, "setEllipsize(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x1a

    if-lt p3, p2, :cond_1

    invoke-virtual {p1, v10}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p3, Landroid/text/StaticLayout;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {p0, v10, v9, v8}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->y(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;IILjava/lang/Object;)Landroid/text/Layout$Alignment;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p3

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {p3}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {p3, v0}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result p3

    invoke-virtual {p1, v10, p3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->B()Ljsa;

    move-result-object v0

    invoke-virtual {v0}, Ljsa;->F1()I

    move-result v0

    mul-int/2addr v0, p2

    int-to-float v0, v0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, p3, v0, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance p1, Landroid/text/StaticLayout;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->A()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {p0, v10, v9, v8}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->y(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;IILjava/lang/Object;)Landroid/text/Layout$Alignment;

    move-result-object v4

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :goto_1
    return-object p1
.end method

.method public setKuiklyRenderContext(La09;)V
    .locals 0
    .param p1    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->e:La09;

    return-void
.end method

.method public final t(Ljava/lang/String;)Lhkc;
    .locals 2

    new-instance v0, Lhkc;

    new-instance v1, Laln;

    invoke-direct {v1, p0}, Laln;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;)V

    invoke-direct {v0, p1, v1}, Lhkc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final v(Ljava/lang/CharSequence;Landroid/util/SizeF;Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;)I
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->C(Ljava/lang/CharSequence;Landroid/util/SizeF;)I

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

.method public w()La09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->e:La09;

    return-object v0
.end method

.method public final x(I)Landroid/text/Layout$Alignment;
    .locals 2

    const v0, 0x800007

    and-int/2addr p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    const/16 v1, 0x1c

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const v0, 0x800003

    if-eq p1, v0, :cond_1

    const v0, 0x800005

    if-eq p1, v0, :cond_0

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_3

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_5

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_5
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_6
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_0
    return-object p1
.end method

.method public final z(I)Landroid/graphics/Rect;
    .locals 11

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->b:Landroid/text/Layout;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->d:Ljava/util/List;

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

    check-cast v6, Lv7l;

    invoke-virtual {v6}, Lv7l;->b()I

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
    check-cast v4, Lv7l;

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

    invoke-virtual {v4}, Lv7l;->c()I

    move-result v6

    sub-int/2addr p1, v3

    if-lt v6, p1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of v3, p1, Landroid/text/Spanned;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lv7l;->c()I

    move-result v3

    invoke-virtual {v4}, Lv7l;->a()I

    move-result v4

    check-cast p1, Landroid/text/Spanned;

    const-class v6, Lunh;

    invoke-interface {p1, v3, v4, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lunh;

    array-length v4, p1

    if-ne v4, v5, :cond_5

    aget-object v4, p1, v1

    invoke-virtual {v4}, Lunh;->a()I

    move-result v4

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lunh;->a()I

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

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->w()La09;

    move-result-object v1

    invoke-static {v1, v6}, Lptb;->v(La09;F)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->w()La09;

    move-result-object v1

    int-to-float v2, v4

    add-float/2addr v6, v2

    invoke-static {v1, v6}, Lptb;->v(La09;F)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->w()La09;

    move-result-object v1

    div-int/lit8 p1, p1, 0x2

    sub-int v2, v7, p1

    int-to-float v2, v2

    invoke-static {v1, v2}, Lptb;->v(La09;F)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;->w()La09;

    move-result-object v1

    add-int/2addr v7, p1

    int-to-float p1, v7

    invoke-static {v1, p1}, Lptb;->v(La09;F)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    :cond_5
    return-object v0
.end method
