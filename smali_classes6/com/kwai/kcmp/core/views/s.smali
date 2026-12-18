.class public Lcom/kwai/kcmp/core/views/s;
.super Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

# interfaces
.implements Lnzd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
        "Lj9n;",
        "Ladn;",
        ">;",
        "Lnzd;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\ncom/kwai/kcmp/core/views/TextView\n+ 2 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n*L\n1#1,571:1\n6#2:572\n6#2:573\n6#2:574\n6#2:575\n6#2:576\n6#2:577\n6#2:578\n6#2:579\n6#2:580\n6#2:581\n*S KotlinDebug\n*F\n+ 1 TextView.kt\ncom/kwai/kcmp/core/views/TextView\n*L\n123#1:572\n126#1:573\n129#1:574\n132#1:575\n177#1:576\n185#1:577\n193#1:578\n202#1:579\n213#1:580\n220#1:581\n*E\n"
    }
.end annotation


# instance fields
.field public o:Lwkn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;-><init>()V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/kcmp/core/views/s;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/s;->j1(Lcom/kwai/kcmp/core/views/s;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j1(Lcom/kwai/kcmp/core/views/s;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/s;->o:Lwkn;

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

    check-cast p0, Ladn;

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

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/s;->Z0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/base/b;->A0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lj9n;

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

    new-instance v0, Lwkn;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/s;->B0()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lwkn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/views/s;->o:Lwkn;

    return-void
.end method

.method public H0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->H0()V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/s;->p:Z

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

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/s;->o:Lwkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljjk;->c()V

    :cond_0
    iput-object v1, p0, Lcom/kwai/kcmp/core/views/s;->o:Lwkn;

    return-void
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/s;->a1()Lj9n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/s;->b1()Ladn;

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

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/s;->Z0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/base/b;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/s;->e1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/s;->o:Lwkn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lwkn;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_2
    return-void
.end method

.method public final Z0(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "fontSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v0, "color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_2
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "values"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_1
    const/4 p1, 0x1

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x311a62de -> :sswitch_3
        0x36452d -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x15caa0f0 -> :sswitch_0
    .end sparse-switch
.end method

.method public a1()Lj9n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lj9n;

    invoke-direct {v0}, Lj9n;-><init>()V

    return-object v0
.end method

.method public b1()Ladn;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ladn;

    invoke-direct {v0}, Ladn;-><init>()V

    return-object v0
.end method

.method public final c1(Lrvk;FF)Lrvk;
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

.method public final d1(Lrvk;FF)Lrvk;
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

.method public final e1(Ljava/lang/String;)Z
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

.method public final f1()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/s;->o:Lwkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwkn;->f()V

    :cond_0
    return-void
.end method

.method public final g1(F)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    :cond_0
    return p1
.end method

.method public final h1(F)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x47c35000    # 100000.0f

    :cond_0
    return p1
.end method

.method public final i1()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lj9n;

    const-string v1, "lineBreakMargin"

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    new-instance v1, Liun;

    invoke-direct {v1, p0}, Liun;-><init>(Lcom/kwai/kcmp/core/views/s;)V

    invoke-interface {v0, v1}, La79;->z(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final k1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/s;->o:Lwkn;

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

.method public final l1(Lrvk;FF)Lrvk;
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

    invoke-virtual {p0, p3}, Lcom/kwai/kcmp/core/views/s;->g1(F)F

    move-result p1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/views/s;->h1(F)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/views/s;->o:Lwkn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1}, Lwkn;->a(FF)Lrvk;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lrvk;

    invoke-direct {p1, v2, v2}, Lrvk;-><init>(FF)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->h()F

    move-result v0

    cmpg-float v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->C()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object v0

    sget-object v3, Lcom/kwai/kcmp/core/layout/FlexPositionType;->RELATIVE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/views/s;->c1(Lrvk;FF)Lrvk;

    move-result-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->O()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lrvk;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/layout/a;->O()F

    move-result v3

    invoke-virtual {p1}, Lrvk;->a()F

    move-result p1

    invoke-direct {v0, v3, p1}, Lrvk;-><init>(FF)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->L()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->L()F

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/kwai/kcmp/core/views/s;->l1(Lrvk;FF)Lrvk;

    move-result-object p1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/layout/a;->G()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_6

    new-instance p3, Lrvk;

    invoke-virtual {p1}, Lrvk;->b()F

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->G()F

    move-result v0

    invoke-direct {p3, p1, v0}, Lrvk;-><init>(FF)V

    move-object p1, p3

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/layout/a;->K()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/layout/a;->K()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/views/s;->d1(Lrvk;FF)Lrvk;

    move-result-object p1

    :cond_7
    iput-boolean v1, p0, Lcom/kwai/kcmp/core/views/s;->p:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/s;->k1()V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lrvk;->b()F

    move-result p2

    goto :goto_1

    :cond_8
    move p2, v2

    :goto_1
    invoke-virtual {p4, p2}, Lpzd;->d(F)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lrvk;->a()F

    move-result v2

    :cond_9
    invoke-virtual {p4, v2}, Lpzd;->c(F)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/s;->i1()V

    return-void
.end method
