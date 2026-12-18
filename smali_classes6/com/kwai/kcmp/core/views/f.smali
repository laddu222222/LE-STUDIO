.class public Lcom/kwai/kcmp/core/views/f;
.super Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

# interfaces
.implements Lnzd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
        "Lcnj;",
        "Lfnj;",
        ">;",
        "Lnzd;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRichTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RichTextView.kt\ncom/kwai/kcmp/core/views/RichTextView\n+ 2 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,745:1\n6#2:746\n6#2:747\n6#2:748\n6#2:749\n6#2:752\n6#2:753\n6#2:754\n6#2:755\n6#2:756\n6#2:757\n1863#3,2:750\n1863#3,2:758\n*S KotlinDebug\n*F\n+ 1 RichTextView.kt\ncom/kwai/kcmp/core/views/RichTextView\n*L\n209#1:746\n212#1:747\n215#1:748\n218#1:749\n257#1:752\n265#1:753\n275#1:754\n282#1:755\n292#1:756\n301#1:757\n244#1:750,2\n311#1:758,2\n*E\n"
    }
.end annotation


# instance fields
.field public o:Lgnj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcnj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;-><init>()V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/kcmp/core/views/f;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/f;->n1(Lcom/kwai/kcmp/core/views/f;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lcom/kwai/kcmp/core/views/f;Loc9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/f;->e1(Lcom/kwai/kcmp/core/views/f;Loc9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e1(Lcom/kwai/kcmp/core/views/f;Loc9;)Lkotlin/Unit;
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lcnj;

    invoke-virtual {v0}, Lcnj;->w1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    iget-object p0, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "spanRect"

    invoke-virtual {p0, v1, v0}, Ljjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    if-ne v0, v6, :cond_2

    move v0, v6

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    if-eqz v0, :cond_8

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_7

    check-cast p1, Ltnh;

    new-instance p0, Lcom/kwai/kcmp/core/layout/b;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_5

    :cond_5
    move v4, v2

    :goto_5
    const/4 v5, 0x3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_6
    invoke-direct {p0, v1, v3, v4, v2}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    invoke-virtual {p1, p0}, Ltnh;->d(Lcom/kwai/kcmp/core/layout/b;)V

    goto :goto_6

    :cond_7
    sget-object p1, Lcom/kwai/kcmp/core/log/KLog;->INSTANCE:Lcom/kwai/kcmp/core/log/KLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "spanRect result is error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KuiklyCore"

    invoke-virtual {p1, v0, p0}, Lcom/kwai/kcmp/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final n1(Lcom/kwai/kcmp/core/views/f;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "isLineBreakMargin"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object p0

    check-cast p0, Lfnj;

    invoke-virtual {p0}, Ladn;->e0()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public A0(Ljava/lang/String;Ljava/lang/Object;)V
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

    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/base/b;->A0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lcnj;

    invoke-virtual {v0}, Lj9n;->f1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "KRGradientRichTextView"

    goto :goto_0

    :cond_0
    const-string v0, "KRRichTextView"

    :goto_0
    return-object v0
.end method

.method public C0()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->C0()V

    new-instance v0, Lgnj;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/f;->B0()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lgnj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    return-void
.end method

.method public E0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcnj;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/f;->r:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/kcmp/core/views/f;->q:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public H0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->H0()V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/f;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/j;->o()V

    :cond_0
    return-void
.end method

.method public K0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->K0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/a;->m0(Lnzd;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljjk;->c()V

    :cond_0
    iput-object v1, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    return-void
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/f;->b1()Lcnj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/f;->c1()Lfnj;

    move-result-object v0

    return-object v0
.end method

.method public V()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->V()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/kcmp/core/layout/a;->m0(Lnzd;)V

    return-void
.end method

.method public Z(Ljava/lang/String;Ljava/lang/Object;)V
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

    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/base/b;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/f;->i1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lwkn;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_1
    return-void
.end method

.method public final a1()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v1

    check-cast v1, Lcnj;

    invoke-virtual {v1}, Lcnj;->w1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc9;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Loc9;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljfk;->a(Ljava/util/List;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b1()Lcnj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcnj;

    invoke-direct {v0}, Lcnj;-><init>()V

    return-object v0
.end method

.method public c1()Lfnj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lfnj;

    invoke-direct {v0}, Lfnj;-><init>()V

    return-object v0
.end method

.method public final d1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lcnj;

    invoke-virtual {v0}, Lcnj;->w1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc9;

    instance-of v2, v1, Ltnh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltnh;

    invoke-virtual {v2}, Ltnh;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v2

    new-instance v3, Linj;

    invoke-direct {v3, p0, v1}, Linj;-><init>(Lcom/kwai/kcmp/core/views/f;Loc9;)V

    invoke-interface {v2, v3}, La79;->f(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f1(Lrvk;FF)Lrvk;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->B()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lrvk;->a()F

    move-result p2

    cmpg-float v0, p2, p3

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    move p3, p2

    :goto_1
    new-instance p2, Lrvk;

    invoke-virtual {p1}, Lrvk;->b()F

    move-result p1

    invoke-direct {p2, p1, p3}, Lrvk;-><init>(FF)V

    return-object p2

    :cond_4
    :goto_2
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_5

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lrvk;->b()F

    move-result p3

    cmpg-float v0, p3, p2

    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    move p2, p3

    :goto_3
    new-instance p3, Lrvk;

    invoke-virtual {p1}, Lrvk;->a()F

    move-result p1

    invoke-direct {p3, p2, p1}, Lrvk;-><init>(FF)V

    return-object p3
.end method

.method public final g1()Lgnj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    return-object v0
.end method

.method public final h1(Lrvk;FF)Lrvk;
    .locals 1

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lrvk;->a()F

    move-result p2

    cmpg-float v0, p2, p3

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    new-instance p2, Lrvk;

    invoke-virtual {p1}, Lrvk;->b()F

    move-result p1

    invoke-direct {p2, p1, p3}, Lrvk;-><init>(FF)V

    return-object p2
.end method

.method public final i1(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "visibility"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "backgroundColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "transform"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "opacity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4b8807f5 -> :sswitch_3
        0x3ebe6b6c -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j1()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwkn;->f()V

    :cond_0
    return-void
.end method

.method public final k1(F)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    :cond_0
    return p1
.end method

.method public final l1(F)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x47c35000    # 100000.0f

    :cond_0
    return p1
.end method

.method public final m1()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lcnj;

    const-string v1, "lineBreakMargin"

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    new-instance v1, Lhnj;

    invoke-direct {v1, p0}, Lhnj;-><init>(Lcom/kwai/kcmp/core/views/f;)V

    invoke-interface {v0, v1}, La79;->z(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final o1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwkn;->e()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/j;->o()V

    :cond_1
    return-void
.end method

.method public final p1(Lrvk;FF)Lrvk;
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lrvk;->b()F

    move-result p3

    cmpg-float v0, p3, p2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move p2, p3

    :goto_0
    new-instance p3, Lrvk;

    invoke-virtual {p1}, Lrvk;->a()F

    move-result p1

    invoke-direct {p3, p2, p1}, Lrvk;-><init>(FF)V

    return-object p3
.end method

.method public x(Lcom/kwai/kcmp/core/layout/a;FFLpzd;)V
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpzd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "measureOutput"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/kwai/kcmp/core/views/f;->k1(F)F

    move-result p1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/views/f;->l1(F)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/f;->a1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgnj;->h(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, p1}, Lwkn;->a(FF)Lrvk;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, Lrvk;

    invoke-direct {p1, v2, v2}, Lrvk;-><init>(FF)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->h()F

    move-result v0

    cmpg-float v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->C()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object v0

    sget-object v3, Lcom/kwai/kcmp/core/layout/FlexPositionType;->RELATIVE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    if-ne v0, v3, :cond_4

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/views/f;->f1(Lrvk;FF)Lrvk;

    move-result-object p1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->O()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lrvk;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/layout/a;->O()F

    move-result v3

    invoke-virtual {p1}, Lrvk;->a()F

    move-result p1

    invoke-direct {v0, v3, p1}, Lrvk;-><init>(FF)V

    move-object p1, v0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->L()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->L()F

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/kwai/kcmp/core/views/f;->p1(Lrvk;FF)Lrvk;

    move-result-object p1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/layout/a;->G()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_7

    new-instance p3, Lrvk;

    invoke-virtual {p1}, Lrvk;->b()F

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->G()F

    move-result v0

    invoke-direct {p3, p1, v0}, Lrvk;-><init>(FF)V

    move-object p1, p3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/layout/a;->K()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/layout/a;->K()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/views/f;->h1(Lrvk;FF)Lrvk;

    move-result-object p1

    :cond_8
    iput-boolean v2, p0, Lcom/kwai/kcmp/core/views/f;->p:Z

    iget-object p2, p0, Lcom/kwai/kcmp/core/views/f;->o:Lgnj;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lwkn;->e()Z

    move-result p2

    if-ne p2, v2, :cond_9

    move v1, v2

    :cond_9
    if-nez v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/j;->o()V

    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrvk;->b()F

    move-result p2

    invoke-virtual {p4, p2}, Lpzd;->d(F)V

    invoke-virtual {p1}, Lrvk;->a()F

    move-result p1

    invoke-virtual {p4, p1}, Lpzd;->c(F)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/f;->d1()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/f;->m1()V

    return-void
.end method
