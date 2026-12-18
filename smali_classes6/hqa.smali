.class public final Lhqa;
.super Lcom/kwai/kcmp/component/kwui/android/component/base/a;

# interfaces
.implements Ldnj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/component/kwui/android/component/base/a<",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        ">;",
        "Ldnj;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKWUIBaseTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KWUIBaseTextView.kt\ncom/kwai/kcmp/component/kwui/android/component/text/KWUIBaseTextView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,230:1\n1#2:231\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lisa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lisa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;-><init>(Landroid/content/Context;Lcsa;)V

    return-void
.end method

.method public static final B(Landroid/view/ViewGroup$LayoutParams;)Landroid/util/SizeF;
    .locals 2

    new-instance v0, Landroid/util/SizeF;

    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0
.end method

.method public static final D(Lhqa;)Landroid/util/SizeF;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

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

.method public static synthetic x(Lhqa;)Landroid/util/SizeF;
    .locals 0

    invoke-static {p0}, Lhqa;->D(Lhqa;)Landroid/util/SizeF;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Landroid/view/ViewGroup$LayoutParams;)Landroid/util/SizeF;
    .locals 0

    invoke-static {p0}, Lhqa;->B(Landroid/view/ViewGroup$LayoutParams;)Landroid/util/SizeF;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljsa;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual/range {p1 .. p1}, Ljsa;->J1()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Leqa;->k()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    const/16 v6, 0x11

    if-nez v3, :cond_2

    new-instance v3, Lgkc;

    invoke-virtual/range {p1 .. p1}, Leqa;->k()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lfqa;

    invoke-direct {v8, v0}, Lfqa;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v3, v7, v8}, Lgkc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v3, v5, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljsa;->H1()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-virtual/range {p1 .. p1}, Ljsa;->H1()I

    move-result v3

    invoke-direct {v0, v3, v5}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v2, v0, v5, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljsa;->L1()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p1 .. p1}, Ljsa;->K1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "center"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eqz v3, :cond_4

    move v0, v7

    goto :goto_2

    :cond_4
    const-string v3, "right"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v6

    goto :goto_2

    :cond_5
    move v0, v8

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAlignment(I)V

    invoke-virtual/range {p1 .. p1}, Ljsa;->B1()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual/range {p1 .. p1}, Ljsa;->M1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v9, -0x45d81614

    const-string v10, "none"

    if-eq v3, v9, :cond_a

    const v9, -0x3d363934

    if-eq v3, v9, :cond_8

    const v9, 0x33af38

    if-eq v3, v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x9

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_3

    :cond_8
    const-string v3, "underline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_3

    :cond_a
    const-string v3, "line-through"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljsa;->A1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    move v0, v4

    goto :goto_4

    :cond_c
    move v0, v5

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v3, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/a;->a:Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/a$a;

    invoke-virtual/range {p1 .. p1}, Ljsa;->A1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/a$a;->a(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    :cond_d
    sget-object v11, Lvno;->a:Lvno;

    invoke-virtual/range {p1 .. p1}, Ljsa;->A1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lvno;->f(Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Ljsa;->z1()I

    move-result v3

    invoke-virtual {v11, v0, v3}, Lvno;->a(II)I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->q()Landroid/content/Context;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Ljsa;->x1()Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x0

    const-string v15, ""

    const-string v16, ""

    invoke-virtual/range {v11 .. v17}, Lvno;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljsa;->z1()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual/range {p1 .. p1}, Ljsa;->F1()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljsa;->F1()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljsa;->O1()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v9, "tail"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_6

    :sswitch_1
    const-string v9, "head"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_6

    :sswitch_2
    const-string v9, "clip"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :sswitch_3
    const-string v9, "middle"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_6

    :goto_5
    move-object v0, v3

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_12
    invoke-virtual/range {p1 .. p1}, Ljsa;->N1()Ljava/lang/Number;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_13
    invoke-virtual/range {p1 .. p1}, Ljsa;->D1()F

    move-result v0

    const/high16 v11, -0x40800000    # -1.0f

    cmpg-float v0, v0, v11

    if-nez v0, :cond_14

    move v0, v4

    goto :goto_7

    :cond_14
    move v0, v5

    :goto_7
    if-nez v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljsa;->D1()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    :cond_15
    invoke-virtual/range {p1 .. p1}, Ljsa;->y1()F

    move-result v0

    const/4 v11, 0x0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljsa;->Q1()Z

    move-result v0

    if-eqz v0, :cond_16

    move v0, v4

    goto :goto_8

    :cond_16
    move v0, v8

    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljsa;->y1()F

    move-result v12

    invoke-virtual {v1, v0, v12}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_17
    invoke-virtual/range {p1 .. p1}, Ljsa;->C1()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_18

    invoke-virtual/range {p1 .. p1}, Ljsa;->C1()F

    move-result v0

    invoke-static {v0}, Lcwk;->a(F)F

    move-result v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v12

    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    move-result v12

    div-float/2addr v0, v12

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_18
    invoke-virtual/range {p1 .. p1}, Ljsa;->E1()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v12, v0, v11

    if-lez v12, :cond_19

    cmpg-float v9, v0, v9

    if-gez v9, :cond_19

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1a

    if-lt v9, v12, :cond_19

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    mul-float/2addr v9, v0

    float-to-int v0, v9

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v1, v0, v9, v4, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_19
    invoke-virtual/range {p1 .. p1}, Ljsa;->P1()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v11, v11, v11, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_9

    :cond_1a
    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v7, :cond_1b

    :try_start_0
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    sget-object v10, Lui3;->a:Lui3;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0, v5, v8, v3}, Lui3;->e(Lui3;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v9, v7, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1b
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4009266b -> :sswitch_3
        0x2ea350 -> :sswitch_2
        0x30cde0 -> :sswitch_1
        0x363450 -> :sswitch_0
    .end sparse-switch
.end method

.method public C(Landroid/content/Context;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.text.KWUITextViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljsa;

    invoke-virtual {v0}, Ljsa;->M1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.text.KWUITextViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljsa;

    invoke-virtual {v0}, Ljsa;->H1()I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.text.KWUITextViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljsa;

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

    new-instance v0, Lgqa;

    invoke-direct {v0, p0}, Lgqa;-><init>(Lhqa;)V

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.text.KWUITextViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljsa;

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

.method public j()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->j()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->c()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.text.KWUITextViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljsa;

    invoke-virtual {v0}, Ljsa;->G1()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lhqa;->z(Ljsa;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lhqa;->A(Ljsa;)V

    :goto_0
    return-void
.end method

.method public l()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.text.KWUITextViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljsa;

    invoke-virtual {v0}, Ljsa;->Q1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic o(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lhqa;->C(Landroid/content/Context;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    return-object p1
.end method

.method public final z(Ljsa;)V
    .locals 7

    invoke-virtual {p1}, Ljsa;->I1()Landroid/text/SpannableString;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;

    invoke-direct {v1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;-><init>()V

    invoke-virtual {p1}, Ljsa;->G1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->c(Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;Ldnj;Ljava/lang/Object;Lkig;ILjava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableString;

    invoke-virtual {p1, v0}, Ljsa;->V1(Landroid/text/SpannableString;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Ljsa;->I1()Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Ljsa;->I1()Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
