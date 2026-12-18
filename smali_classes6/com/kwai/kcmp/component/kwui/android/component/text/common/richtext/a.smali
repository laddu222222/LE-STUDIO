.class public final Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:F

.field public b:Z

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbnj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->e:Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;Ldnj;Ljava/lang/Object;Lkig;ILjava/lang/Object;)Landroid/util/Pair;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->a(Ldnj;Ljava/lang/Object;Lkig;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ldnj;Ljava/lang/Object;Lkig;)Landroid/util/Pair;
    .locals 1
    .param p1    # Ldnj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldnj;",
            "Ljava/lang/Object;",
            "Lkig;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/text/SpannableString;",
            "Ljava/util/List<",
            "Lv7l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "richTextConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->k(Ldnj;)V

    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->c:I

    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->f(Ldnj;Ljava/util/Map;)Lbnj;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0, p3}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->b(Ldnj;Ljava/util/List;Lkig;)Landroid/util/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->e(Ldnj;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->b(Ldnj;Ljava/util/List;Lkig;)Landroid/util/Pair;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/util/Pair;

    new-instance p2, Landroid/text/SpannableString;

    const-string p3, ""

    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public final b(Ldnj;Ljava/util/List;Lkig;)Landroid/util/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldnj;",
            "Ljava/util/List<",
            "Lbnj;",
            ">;",
            "Lkig;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/text/SpannableString;",
            "Ljava/util/List<",
            "Lv7l;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    iput-object v0, v8, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->d:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbnj;

    iget-object v4, v3, Lbnj;->h:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lbnj;->h:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lbnj;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_1
    iget v4, v3, Lbnj;->d:I

    if-lez v4, :cond_2

    int-to-float v5, v4

    iget v6, v8, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->a:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_4

    int-to-float v4, v4

    iput v4, v8, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->a:F

    goto :goto_1

    :cond_2
    invoke-interface/range {p1 .. p1}, Ldnj;->e()I

    move-result v4

    if-lez v4, :cond_3

    invoke-interface/range {p1 .. p1}, Ldnj;->e()I

    move-result v4

    int-to-float v4, v4

    iget v5, v8, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->a:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    invoke-interface/range {p1 .. p1}, Ldnj;->e()I

    move-result v4

    int-to-float v4, v4

    iput v4, v8, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->a:F

    goto :goto_1

    :cond_3
    invoke-interface/range {p1 .. p1}, Ldnj;->e()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lcwk;->e(F)F

    move-result v4

    iget v5, v8, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->a:F

    cmpg-float v5, v5, v4

    if-gez v5, :cond_4

    iput v4, v8, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->a:F

    :cond_4
    :goto_1
    iget-boolean v4, v8, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->b:Z

    if-eqz v4, :cond_5

    iget-object v4, v3, Lbnj;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface/range {p1 .. p1}, Ldnj;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface/range {p1 .. p1}, Ldnj;->c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lbnj;->g:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3}, Lbnj;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lbnj;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lbnj;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lbnj;->H(Ljava/lang/String;)V

    :cond_6
    iget-object v4, v3, Lbnj;->h:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lbnj;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "\u200b"

    invoke-virtual {v3, v4}, Lbnj;->H(Ljava/lang/String;)V

    :cond_7
    iget-object v4, v3, Lbnj;->h:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lbnj;->k()F

    move-result v4

    cmpg-float v4, v4, v6

    if-nez v4, :cond_8

    move v4, v7

    goto :goto_2

    :cond_8
    move v4, v11

    :goto_2
    if-nez v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lbnj;->n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbnj;->H(Ljava/lang/String;)V

    invoke-virtual {v3}, Lbnj;->h()I

    move-result v4

    add-int/2addr v4, v7

    invoke-virtual {v3, v4}, Lbnj;->A(I)V

    :cond_9
    iget-object v4, v3, Lbnj;->h:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lbnj;->l()F

    move-result v4

    cmpg-float v4, v4, v6

    if-nez v4, :cond_a

    move v11, v7

    :cond_a
    if-nez v11, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lbnj;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbnj;->H(Ljava/lang/String;)V

    invoke-virtual {v3}, Lbnj;->i()I

    move-result v4

    add-int/2addr v4, v7

    invoke-virtual {v3, v4}, Lbnj;->B(I)V

    :cond_b
    invoke-virtual {v3}, Lbnj;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_c
    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v11

    move v15, v14

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbnj;

    invoke-virtual {v7}, Lbnj;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v14}, Lbnj;->C(I)V

    add-int v6, v14, v0

    invoke-virtual {v7, v6}, Lbnj;->y(I)V

    new-instance v0, Lv7l;

    invoke-virtual {v7}, Lbnj;->j()I

    move-result v1

    invoke-virtual {v7}, Lbnj;->g()I

    move-result v2

    add-int/2addr v2, v14

    invoke-direct {v0, v15, v1, v2}, Lv7l;-><init>(III)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lbnj;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v12

    move-object v3, v7

    move v4, v14

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->g(Ldnj;Landroid/text/SpannableString;Lbnj;II)V

    :cond_d
    iget-object v0, v7, Lbnj;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v12

    move-object v3, v7

    move v4, v14

    move v5, v6

    move/from16 v16, v6

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->h(Ldnj;Landroid/text/SpannableString;Lbnj;IILkig;)V

    goto :goto_4

    :cond_e
    move/from16 v16, v6

    :goto_4
    move-object/from16 v0, p0

    move v1, v15

    move-object/from16 v2, p1

    move-object v3, v12

    move-object v4, v7

    move v5, v14

    move/from16 v6, v16

    move-object/from16 v17, v7

    move-object/from16 v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->j(ILdnj;Landroid/text/SpannableString;Lbnj;IILkig;)V

    move-object/from16 v4, v17

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->i(ILdnj;Landroid/text/SpannableString;Lbnj;IILkig;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_3

    :cond_f
    invoke-interface/range {p1 .. p1}, Ldnj;->d()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-interface/range {p1 .. p1}, Ldnj;->d()I

    move-result v1

    invoke-direct {v0, v1, v11}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v2, 0x11

    invoke-virtual {v12, v0, v11, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    if-eqz v9, :cond_11

    invoke-interface {v9, v12}, Lkig;->a(Landroid/text/SpannableString;)V

    :cond_11
    new-instance v0, Landroid/util/Pair;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v0, v1, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    :goto_5
    const-string v0, ""

    if-eqz v9, :cond_13

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v9, v1}, Lkig;->a(Landroid/text/SpannableString;)V

    :cond_13
    new-instance v1, Landroid/util/Pair;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v1, v2, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final d(Ldnj;Lbnj;Landroid/text/SpannableString;Lkig;)V
    .locals 0

    return-void
.end method

.method public final e(Ldnj;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldnj;",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/util/List<",
            "Lbnj;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v2, Lbnj;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lbnj;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->f(Ldnj;Ljava/util/Map;)Lbnj;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final f(Ldnj;Ljava/util/Map;)Lbnj;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldnj;",
            "Ljava/util/Map<",
            "**>;)",
            "Lbnj;"
        }
    .end annotation

    new-instance p1, Lbnj;

    invoke-direct {p1}, Lbnj;-><init>()V

    const-string v0, "text"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lbnj;->H(Ljava/lang/String;)V

    :cond_0
    const-string v0, "emojiText"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lbnj;->q(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbnj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lbnj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lbnj;->H(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lbnj;->z(Z)V

    :cond_1
    const-string v0, "image"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lbnj;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "imageWidth"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "imageHeight"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lbnj;->w(I)V

    :cond_2
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lbnj;->v(I)V

    :cond_3
    const-string v0, "href"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lbnj;->t(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbnj;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "hrefColor"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lbnj;->u(Ljava/lang/String;)V

    :cond_4
    const-string v0, "marginRight"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lbnj;->E(F)V

    :cond_5
    const-string v0, "marginLeft"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lbnj;->D(F)V

    :cond_6
    const-string v0, "placeholderWidth"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lbnj;->G(I)V

    :cond_7
    const-string v0, "placeholderHeight"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lbnj;->F(I)V

    :cond_8
    const-string v0, "lineHeight"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_9

    sget-object v1, Lcwk;->a:Lcwk;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcwk;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lbnj;->x(I)V

    :cond_9
    const-string v0, "backgroundImage"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_a

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p1, v0}, Lbnj;->o(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, Lbnj;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lbnj;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_b
    const-string v0, "fontFamily"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "fontFace"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "fontSize"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "fontWeight"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "fontStyle"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "textDecoration"

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "textShadow"

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "letterSpacing"

    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v0, Ljava/lang/String;

    if-eqz v10, :cond_c

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lbnj;->s(Ljava/lang/String;)V

    :cond_c
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_d

    check-cast v3, Ljava/util/Map;

    invoke-virtual {p1, v3}, Lbnj;->r(Ljava/util/Map;)V

    :cond_d
    iput v1, p1, Lbnj;->d:I

    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_e

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Lbnj;->d:I

    :cond_e
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v5, Ljava/lang/String;

    iput-object v5, p1, Lbnj;->e:Ljava/lang/String;

    :cond_f
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v6, Ljava/lang/String;

    iput-object v6, p1, Lbnj;->f:Ljava/lang/String;

    :cond_10
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v7, Ljava/lang/String;

    iput-object v7, p1, Lbnj;->g:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-boolean v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->b:Z

    :cond_11
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v8, Ljava/lang/String;

    iput-object v8, p1, Lbnj;->o:Ljava/lang/String;

    :cond_12
    instance-of v0, v9, Ljava/lang/Number;

    if-eqz v0, :cond_13

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, Lbnj;->q:F

    :cond_13
    invoke-virtual {p1}, Lbnj;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lbnj;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Lbnj;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_14
    const-string v0, "backgroundColor"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "offsetY"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "verticalAlign"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_15

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lbnj;->c:Ljava/lang/String;

    :cond_15
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_16

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, Lbnj;->l:F

    :cond_16
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v4, Ljava/lang/String;

    iput-object v4, p1, Lbnj;->p:Ljava/lang/String;

    :cond_17
    invoke-virtual {p1}, Lbnj;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lbnj;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p1, Lbnj;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lbnj;->k()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_18

    move v0, v2

    goto :goto_0

    :cond_18
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lbnj;->l()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_19

    goto :goto_1

    :cond_19
    move v2, v1

    :goto_1
    if-nez v2, :cond_1c

    :cond_1a
    invoke-virtual {p1}, Lbnj;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "color"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1b

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lbnj;->p(Ljava/lang/String;)V

    :cond_1b
    const-string v0, "onclick"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    return-object p1
.end method

.method public final g(Ldnj;Landroid/text/SpannableString;Lbnj;II)V
    .locals 0

    return-void
.end method

.method public final h(Ldnj;Landroid/text/SpannableString;Lbnj;IILkig;)V
    .locals 0

    return-void
.end method

.method public final i(ILdnj;Landroid/text/SpannableString;Lbnj;IILkig;)V
    .locals 0

    sget-object p1, Lcwk;->a:Lcwk;

    invoke-virtual {p4}, Lbnj;->m()I

    move-result p2

    invoke-virtual {p1, p2}, Lcwk;->c(I)I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lunh;

    invoke-direct {p2, p1}, Lunh;-><init>(I)V

    const/16 p1, 0x11

    invoke-virtual {p3, p2, p5, p6, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final j(ILdnj;Landroid/text/SpannableString;Lbnj;IILkig;)V
    .locals 3

    invoke-virtual {p4}, Lbnj;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Lbnj;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Lbnj;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Lbnj;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p4}, Lbnj;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lbnj;->v:Ljava/lang/String;

    :cond_2
    iget v0, p4, Lbnj;->d:I

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_3

    invoke-interface {p2}, Ldnj;->e()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_3

    invoke-interface {p2}, Ldnj;->e()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcwk;->e(F)F

    move-result v0

    :cond_3
    iput v0, p4, Lbnj;->w:F

    invoke-virtual {p0, p2, p4, p3, p7}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->d(Ldnj;Lbnj;Landroid/text/SpannableString;Lkig;)V

    new-instance p7, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;

    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->a:F

    invoke-direct {p7, p2, p4, v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/span/GeneralTextSpan;-><init>(Ldnj;Lbnj;FI)V

    const/16 p1, 0x11

    invoke-virtual {p3, p7, p5, p6, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, p4, p3, p5, p6}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->l(Lbnj;Landroid/text/SpannableString;II)V

    invoke-virtual {p4}, Lbnj;->f()I

    move-result p7

    if-lez p7, :cond_4

    new-instance p7, Lub8;

    invoke-virtual {p4}, Lbnj;->f()I

    move-result v0

    invoke-direct {p7, v0}, Lub8;-><init>(I)V

    invoke-virtual {p3, p7, p5, p6, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {p4}, Lbnj;->a()Ljava/lang/String;

    move-result-object p7

    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result p7

    if-nez p7, :cond_5

    const/4 p7, 0x1

    goto :goto_0

    :cond_5
    const/4 p7, 0x0

    :goto_0
    if-nez p7, :cond_6

    new-instance p7, Lgkc;

    invoke-virtual {p4}, Lbnj;->a()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2}, Ldnj;->g()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-direct {p7, p4, p2}, Lgkc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, p7, p5, p6, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    return-void
.end method

.method public final k(Ldnj;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->b:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->a:F

    return-void
.end method

.method public final l(Lbnj;Landroid/text/SpannableString;II)V
    .locals 6

    iget-object v0, p1, Lbnj;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lbnj;->k()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Lbnj;->h()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lbnj;->h()I

    move-result v0

    add-int/2addr p3, v0

    sub-int/2addr p3, v4

    new-instance v0, Lh7l;

    invoke-virtual {p1}, Lbnj;->k()F

    move-result v5

    invoke-static {v5}, Lcwk;->b(F)I

    move-result v5

    invoke-direct {v0, v5}, Lh7l;-><init>(I)V

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p2, v0, p3, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1}, Lbnj;->h()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p1, p3}, Lbnj;->A(I)V

    :cond_1
    iget-object p3, p1, Lbnj;->h:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lbnj;->l()F

    move-result p3

    cmpg-float p3, p3, v3

    if-nez p3, :cond_2

    move v2, v4

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {p1}, Lbnj;->i()I

    move-result p3

    if-lez p3, :cond_3

    invoke-virtual {p1}, Lbnj;->i()I

    move-result p3

    sub-int/2addr p4, p3

    new-instance p3, Lh7l;

    invoke-virtual {p1}, Lbnj;->l()F

    move-result v0

    invoke-static {v0}, Lcwk;->b(F)I

    move-result v0

    invoke-direct {p3, v0}, Lh7l;-><init>(I)V

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {p2, p3, p4, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1}, Lbnj;->i()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lbnj;->B(I)V

    :cond_3
    return-void
.end method
