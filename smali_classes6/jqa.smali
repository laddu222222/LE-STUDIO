.class public final Ljqa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljqa$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKWUICSSViewExtension.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KWUICSSViewExtension.kt\ncom/kwai/kcmp/component/kwui/android/component/base/KWUICSSViewExtensionKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,313:1\n187#1,2:323\n187#1,2:325\n187#1,2:327\n187#1,2:329\n187#1,2:331\n187#1,2:333\n187#1,2:335\n187#1,2:337\n187#1,2:339\n187#1,2:341\n187#1,2:343\n187#1,2:345\n1557#2:314\n1628#2,3:315\n1557#2:318\n1628#2,3:319\n1#3:322\n*S KotlinDebug\n*F\n+ 1 KWUICSSViewExtension.kt\ncom/kwai/kcmp/component/kwui/android/component/base/KWUICSSViewExtensionKt\n*L\n115#1:323,2\n118#1:325,2\n121#1:327,2\n124#1:329,2\n131#1:331,2\n134#1:333,2\n137#1:335,2\n140#1:337,2\n147#1:339,2\n150#1:341,2\n153#1:343,2\n156#1:345,2\n57#1:314\n57#1:315,3\n58#1:318\n58#1:319,3\n*E\n"
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Landroid/view/View;Ljava/lang/String;ZLmsa;)V
    .locals 17
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmsa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    const-string v3, "KWUICSSViewExtension"

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBackgroundManager"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v5, Ljqa;->a:Z

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/text/Regex;

    const-string v6, "\\s+"

    invoke-direct {v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x4

    if-eq v0, v6, :cond_1

    sput-boolean v5, Ljqa;->a:Z

    return-void

    :cond_1
    const/4 v6, 0x1

    sput-boolean v6, Ljqa;->a:Z

    const/4 v7, 0x3

    new-array v8, v7, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v9, v5

    :goto_0
    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v11, 0x2

    if-ge v9, v7, :cond_3

    :try_start_1
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    const-string v14, "getDefault(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "px"

    invoke-static {v12, v13, v5, v11, v0}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const-string v12, "px"

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Lcwk;->a(F)F

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move v10, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v11, Lwba;->a:Lwba;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Invalid shadow value: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v3, v12, v0}, Lwba;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    sget-object v9, Lui3;->a:Lui3;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v4, v5, v11, v0}, Lui3;->e(Lui3;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    if-eqz p2, :cond_4

    aput v10, v8, v11

    :cond_4
    aget v4, v8, v11

    aget v7, v8, v5

    aget v6, v8, v6

    invoke-virtual {v2, v4, v7, v6, v0}, Lmsa;->i(FFFI)V

    aget v0, v8, v11

    invoke-static {v1, v0}, Ljqa;->b(Landroid/view/View;F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lwba;->a:Lwba;

    const-string v2, "Error processing shadow"

    invoke-virtual {v1, v3, v2, v0}, Lwba;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-boolean v5, Ljqa;->a:Z

    :goto_3
    return-void
.end method

.method public static final b(Landroid/view/View;F)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljqa;->n(Landroid/view/View;)V

    return-void
.end method

.method public static final c(F)F
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_3

    :cond_0
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, p0, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    if-nez v0, :cond_5

    cmpg-float v0, p0, v2

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, p0, v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    if-nez v3, :cond_4

    cmpl-float v0, p0, v1

    if-lez v0, :cond_6

    :cond_4
    move p0, v1

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v2

    :cond_6
    :goto_3
    return p0
.end method

.method public static final d(Landroid/view/View;Leqa;)V
    .locals 1

    invoke-virtual {p1}, Leqa;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p1}, Leqa;->i()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final e(Leqa;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Leqa;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Leqa;->l(Landroid/view/View;)Lcqa;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcqa;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Leqa;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcqa;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Leqa;->m()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Lcqa;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final f(Landroid/view/View;Leqa;)V
    .locals 6

    invoke-virtual {p1}, Leqa;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmsa;->b(I)V

    :cond_0
    invoke-virtual {p1}, Leqa;->w()Lfkc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lfkc;->b()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x1(Ljava/util/Collection;)[I

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    new-array v1, v3, [I

    :cond_3
    invoke-virtual {v0}, Lfkc;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v1(Ljava/util/Collection;)[F

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    new-array v2, v3, [F

    :cond_6
    invoke-virtual {v0}, Lfkc;->a()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Lmsa;->d(I[I[F)V

    :cond_7
    invoke-virtual {p1}, Leqa;->x()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final g(Landroid/view/View;Leqa;)V
    .locals 4

    invoke-virtual {p1}, Leqa;->o()Ltc2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltc2;->d()Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->LEFT:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v2

    invoke-virtual {v3, v2, v1}, Lmsa;->e(II)V

    :cond_0
    invoke-virtual {v0}, Ltc2;->f()Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->TOP:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v2

    invoke-virtual {v3, v2, v1}, Lmsa;->e(II)V

    :cond_1
    invoke-virtual {v0}, Ltc2;->e()Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->RIGHT:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v2

    invoke-virtual {v3, v2, v1}, Lmsa;->e(II)V

    :cond_2
    invoke-virtual {v0}, Ltc2;->c()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->BOTTOM:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v1

    invoke-virtual {v2, v1, v0}, Lmsa;->e(II)V

    :cond_3
    invoke-virtual {p1}, Leqa;->s()Lcd2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcd2;->d()Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->LEFT:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v2

    invoke-virtual {v3, v2, v1}, Lmsa;->h(IF)V

    :cond_4
    invoke-virtual {v0}, Lcd2;->f()Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->TOP:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v2

    invoke-virtual {v3, v2, v1}, Lmsa;->h(IF)V

    :cond_5
    invoke-virtual {v0}, Lcd2;->e()Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->RIGHT:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v2

    invoke-virtual {v3, v2, v1}, Lmsa;->h(IF)V

    :cond_6
    invoke-virtual {v0}, Lcd2;->c()Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->BOTTOM:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v1

    invoke-virtual {v2, v1, v0}, Lmsa;->h(IF)V

    :cond_7
    invoke-virtual {p1}, Leqa;->q()Lbd2;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lbd2;->d()Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->LEFT:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v1, :cond_8

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lmsa;->g(ILjava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Lbd2;->f()Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->TOP:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v1, :cond_9

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lmsa;->g(ILjava/lang/String;)V

    :cond_9
    invoke-virtual {v0}, Lbd2;->e()Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    move-result-object v1

    sget-object v2, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->RIGHT:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v1, :cond_a

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lmsa;->g(ILjava/lang/String;)V

    :cond_a
    invoke-virtual {v0}, Lbd2;->c()Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderStyle;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->BOTTOM:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;

    if-eqz v0, :cond_b

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/SpacingType;->getValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lmsa;->g(ILjava/lang/String;)V

    :cond_b
    invoke-virtual {p1}, Leqa;->p()Lzc2;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lzc2;->e()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v2

    sget-object v3, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderRadiusLocation;->TOP_LEFT:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderRadiusLocation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lmsa;->f(FI)V

    :cond_c
    invoke-virtual {v0}, Lzc2;->f()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v2

    sget-object v3, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderRadiusLocation;->TOP_RIGHT:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderRadiusLocation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lmsa;->f(FI)V

    :cond_d
    invoke-virtual {v0}, Lzc2;->c()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object v2

    sget-object v3, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderRadiusLocation;->BOTTOM_LEFT:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderRadiusLocation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lmsa;->f(FI)V

    :cond_e
    invoke-virtual {v0}, Lzc2;->d()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object p0

    sget-object p1, Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderRadiusLocation;->BOTTOM_RIGHT:Lcom/kwai/kcmp/component/kwui/android/component/base/layout/BorderRadiusLocation;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmsa;->f(FI)V

    :cond_f
    return-void
.end method

.method public static final h(Landroid/view/View;Leqa;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Leqa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Leqa;->u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p1}, Leqa;->N()Lcom/kwai/kcmp/component/kwui/android/component/base/Visibility;

    move-result-object v0

    invoke-static {p0, v0}, Ljqa;->m(Landroid/view/View;Lcom/kwai/kcmp/component/kwui/android/component/base/Visibility;)V

    invoke-static {p0, p1}, Ljqa;->f(Landroid/view/View;Leqa;)V

    invoke-static {p0, p1}, Ljqa;->l(Landroid/view/View;Leqa;)V

    invoke-static {p0, p1}, Ljqa;->g(Landroid/view/View;Leqa;)V

    invoke-static {p0, p1}, Ljqa;->k(Landroid/view/View;Leqa;)V

    invoke-static {p0, p1}, Ljqa;->d(Landroid/view/View;Leqa;)V

    invoke-static {p0, p1}, Ljqa;->i(Landroid/view/View;Leqa;)V

    invoke-static {p1, p0}, Ljqa;->e(Leqa;Landroid/view/View;)V

    invoke-virtual {p1}, Leqa;->P()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwba;->a:Lwba;

    const-string v0, "KWUICSSViewExtension"

    const-string v1, "Error setting common properties"

    invoke-virtual {p1, v0, v1, p0}, Lwba;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final i(Landroid/view/View;Leqa;)V
    .locals 5

    invoke-virtual {p1}, Leqa;->y()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sget v0, Ljqa;->b:F

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    cmpg-float v2, v0, v1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setCameraDistance(F)V

    return-void

    :cond_2
    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    sput v0, Ljqa;->b:F

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v0

    mul-float/2addr v0, p1

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljqa;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    :cond_5
    return-void
.end method

.method public static final j(Landroid/view/View;Leqa;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljqa$b;

    invoke-direct {v1, v0, p1}, Ljqa$b;-><init>(Ljava/lang/ref/WeakReference;Leqa;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Leqa;->z()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Leqa;->A()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    :goto_0
    return-void
.end method

.method public static final k(Landroid/view/View;Leqa;)V
    .locals 2

    invoke-virtual {p1}, Leqa;->G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "none"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, p0}, Leqa;->L(Landroid/view/View;)Lmsa;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Ljqa;->a(Landroid/view/View;Ljava/lang/String;ZLmsa;)V

    :cond_0
    return-void
.end method

.method public static final l(Landroid/view/View;Leqa;)V
    .locals 1

    invoke-static {p0, p1}, Ljqa;->j(Landroid/view/View;Leqa;)V

    invoke-virtual {p1}, Leqa;->C()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    :cond_0
    invoke-virtual {p1}, Leqa;->D()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_1
    invoke-virtual {p1}, Leqa;->B()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    :cond_2
    invoke-virtual {p1}, Leqa;->I()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    invoke-virtual {p1}, Leqa;->J()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    invoke-virtual {p1}, Leqa;->K()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_5
    invoke-virtual {p1}, Leqa;->E()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_6
    invoke-virtual {p1}, Leqa;->F()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_7
    return-void
.end method

.method public static final m(Landroid/view/View;Lcom/kwai/kcmp/component/kwui/android/component/base/Visibility;)V
    .locals 1

    sget-object v0, Ljqa$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final n(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Ljqa;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    return-void
.end method
