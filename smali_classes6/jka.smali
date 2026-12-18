.class public final Ljka;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRRichTextBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRRichTextBuilder.kt\ncom/kwai/kcmp/core/render/android/expand/component/KRRichTextBuilder\n+ 2 KuiklyRenderExtension.kt\ncom/kwai/kcmp/core/render/android/css/ktx/KuiklyRenderExtensionKt\n*L\n1#1,570:1\n367#2,2:571\n381#2,4:573\n369#2:577\n*S KotlinDebug\n*F\n+ 1 KRRichTextBuilder.kt\ncom/kwai/kcmp/core/render/android/expand/component/KRRichTextBuilder\n*L\n84#1:571,2\n93#1:573,4\n84#1:577\n*E\n"
    }
.end annotation


# instance fields
.field public final a:La09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(La09;)V
    .locals 0
    .param p1    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljka;->a:La09;

    return-void
.end method


# virtual methods
.method public final a(Lela;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;
    .locals 17
    .param p1    # Lela;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lela;",
            "Ljava/util/List<",
            "Lu7l;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/util/SizeF;",
            ">;)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "textProps"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "spanTextRanges"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "layoutSizeGetter"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lela;->s()Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/16 v9, 0x11

    if-ge v8, v6, :cond_4

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_1

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {v0, v10, v1}, Ljka;->e(Lorg/json/JSONObject;Lela;)Lr7l;

    move-result-object v10

    invoke-virtual {v0, v10, v8, v3}, Ljka;->b(Lr7l;ILkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_3

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v13, Lu7l;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    invoke-virtual {v10}, Lr7l;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int v15, v15, v16

    invoke-direct {v13, v8, v14, v15}, Lu7l;-><init>(III)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    invoke-virtual {v10}, Lr7l;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v12, v11, v13, v14, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_2
    new-instance v9, Landroid/text/SpannedString;

    invoke-direct {v9, v12}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lela;->l()I

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-virtual/range {p1 .. p1}, Lela;->l()I

    move-result v1

    invoke-direct {v2, v1, v7}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v5, v2, v7, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final b(Lr7l;ILkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7l;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/util/SizeF;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Lcln;

    if-eqz v1, :cond_0

    check-cast p1, Lcln;

    invoke-virtual {p0, p1, p2, p3}, Ljka;->c(Lcln;ILkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lvnh;

    if-eqz p2, :cond_1

    new-instance p2, Laka;

    check-cast p1, Lvnh;

    invoke-direct {p2, p1}, Laka;-><init>(Lvnh;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final c(Lcln;ILkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcln;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/util/SizeF;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcln;->e()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p1}, Lcln;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ljka;->a:La09;

    invoke-virtual {p1}, Lcln;->e()F

    move-result v4

    invoke-static {v3, v4}, Lptb;->G(La09;F)I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ljka;->a:La09;

    invoke-virtual {p1}, Lcln;->e()F

    move-result v4

    invoke-static {v3, v4}, Lptb;->o(La09;F)I

    move-result v3

    :goto_0
    invoke-direct {v1, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lcom/kwai/kcmp/core/render/android/expand/component/a;

    invoke-virtual {p1}, Lcln;->h()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/a;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Landroid/text/style/StyleSpan;

    invoke-virtual {p1}, Lcln;->f()I

    move-result v1

    invoke-direct {p2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcln;->g()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-lez p2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v3

    :goto_1
    if-eqz p2, :cond_3

    new-instance p2, Ljm7;

    invoke-virtual {p1}, Lcln;->g()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, v4}, Ljm7;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Lcln;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_4

    move p2, v1

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    if-eqz p2, :cond_6

    new-instance p2, Lcom/kwai/kcmp/core/render/android/expand/component/FontFamilySpan;

    invoke-virtual {p1}, Lcln;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ljka;->a:La09;

    if-eqz v5, :cond_5

    invoke-interface {v5}, La09;->g()Lcom/kwai/kcmp/core/render/android/expand/component/text/a;

    move-result-object v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    invoke-direct {p2, v4, v5}, Lcom/kwai/kcmp/core/render/android/expand/component/FontFamilySpan;-><init>(Ljava/lang/String;Lcom/kwai/kcmp/core/render/android/expand/component/text/a;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Lcln;->c()I

    move-result v4

    invoke-direct {p2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcln;->k()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_7

    move p2, v1

    goto :goto_4

    :cond_7
    move p2, v3

    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcln;->k()Ljava/lang/String;

    move-result-object p2

    const-string v4, "line-through"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {p2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance p2, Landroid/text/style/UnderlineSpan;

    invoke-direct {p2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    invoke-virtual {p1}, Lcln;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_a

    move p2, v1

    goto :goto_6

    :cond_a
    move p2, v3

    :goto_6
    if-eqz p2, :cond_b

    new-instance p2, Lhkc;

    invoke-virtual {p1}, Lcln;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, v4, p3}, Lhkc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p1}, Lcln;->l()Lae2;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lae2;->e()Z

    move-result p3

    if-nez p3, :cond_c

    new-instance p3, Lbln;

    invoke-virtual {p2}, Lae2;->b()F

    move-result v4

    invoke-virtual {p2}, Lae2;->c()F

    move-result v5

    invoke-virtual {p2}, Lae2;->d()F

    move-result v6

    invoke-virtual {p2}, Lae2;->a()I

    move-result p2

    invoke-direct {p3, v4, v5, v6, p2}, Lbln;-><init>(FFFI)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p1}, Lcln;->i()F

    move-result p2

    cmpg-float p2, p2, v2

    if-nez p2, :cond_d

    move p2, v1

    goto :goto_7

    :cond_d
    move p2, v3

    :goto_7
    if-nez p2, :cond_e

    new-instance p2, Lkic;

    invoke-virtual {p1}, Lcln;->i()F

    move-result p3

    invoke-direct {p2, p3}, Lkic;-><init>(F)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {p1}, Lcln;->j()F

    move-result p2

    const/high16 p3, -0x40800000    # -1.0f

    cmpg-float p2, p2, p3

    if-nez p2, :cond_f

    goto :goto_8

    :cond_f
    move v1, v3

    :goto_8
    if-nez v1, :cond_10

    new-instance p2, Ltb8;

    invoke-virtual {p1}, Lcln;->j()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p2, p1}, Ltb8;-><init>(I)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    return-object v0
.end method

.method public final d(Lorg/json/JSONObject;)Z
    .locals 1

    const-string v0, "placeholderWidth"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "placeholderHeight"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(Lorg/json/JSONObject;Lela;)Lr7l;
    .locals 2

    invoke-virtual {p0, p1}, Ljka;->d(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lvnh;

    iget-object v0, p0, Ljka;->a:La09;

    invoke-direct {p2, p1, v0}, Lvnh;-><init>(Lorg/json/JSONObject;La09;)V

    return-object p2

    :cond_0
    new-instance v0, Lcln;

    iget-object v1, p0, Ljka;->a:La09;

    invoke-direct {v0, p1, p2, v1}, Lcln;-><init>(Lorg/json/JSONObject;Lela;La09;)V

    return-object v0
.end method
