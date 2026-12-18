.class public Lcom/kwai/kcmp/core/views/e;
.super Lhlc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/views/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lorg;",
        "E:",
        "Lcom/kwai/kcmp/core/views/d;",
        ">",
        "Lhlc<",
        "TA;TE;>;"
    }
.end annotation


# instance fields
.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhlc;-><init>()V

    return-void
.end method

.method public static final A2(Lcom/kwai/kcmp/core/views/e;Lcom/kwai/kcmp/core/views/d;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvrg;

    invoke-direct {v0, p0}, Lvrg;-><init>(Lcom/kwai/kcmp/core/views/e;)V

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/views/d;->s0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B2(Lcom/kwai/kcmp/core/views/e;Lcom/kwai/kcmp/core/views/t;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Ls04;

    invoke-virtual {v0}, Ls04;->X0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/t;->a()F

    move-result v2

    cmpg-float v2, v2, v1

    if-gez v2, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/t;->b()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/e;->y2(Lcom/kwai/kcmp/core/views/t;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic s2(Lcom/kwai/kcmp/core/views/e;Lcom/kwai/kcmp/core/views/t;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/e;->B2(Lcom/kwai/kcmp/core/views/e;Lcom/kwai/kcmp/core/views/t;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t2(Lcom/kwai/kcmp/core/views/e;Lcom/kwai/kcmp/core/views/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/e;->A2(Lcom/kwai/kcmp/core/views/e;Lcom/kwai/kcmp/core/views/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/views/o;->C0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lg4k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg4k;->d1(Z)V

    return-void
.end method

.method public E0(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Ls04;

    invoke-virtual {p1}, Ls04;->X0()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lorg;

    invoke-virtual {p1}, Lorg;->n1()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->C()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object p1

    sget-object v3, Lcom/kwai/kcmp/core/layout/FlexPositionType;->RELATIVE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->O0()Lcom/kwai/kcmp/core/base/o;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Ls04;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ls04;->X0()Z

    move-result p1

    if-ne p1, v2, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->h()F

    move-result p1

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/e;->z2()V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lg4k;

    invoke-virtual {p1, v2}, Lg4k;->c1(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Ls04;

    invoke-virtual {p1}, Ls04;->X0()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lorg;

    invoke-virtual {p1}, Lorg;->l1()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->C()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object p1

    sget-object v3, Lcom/kwai/kcmp/core/layout/FlexPositionType;->RELATIVE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    if-ne p1, v3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->O0()Lcom/kwai/kcmp/core/base/o;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Ls04;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ls04;->X0()Z

    move-result p1

    if-nez p1, :cond_4

    move p1, v2

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->h()F

    move-result p1

    cmpg-float p1, p1, v0

    if-nez p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/e;->z2()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lg4k;

    invoke-virtual {p1, v2}, Lg4k;->c1(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/e;->z2()V

    :goto_2
    return-void
.end method

.method public bridge synthetic M1()Lg4k;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/e;->u2()Lorg;

    move-result-object v0

    return-object v0
.end method

.method public N1()Lcom/kwai/kcmp/core/views/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/views/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/c;-><init>()V

    return-object v0
.end method

.method public bridge synthetic O1()Lcom/kwai/kcmp/core/views/i;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/e;->v2()Lcom/kwai/kcmp/core/views/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/e;->u2()Lorg;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/e;->v2()Lcom/kwai/kcmp/core/views/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic o2()Lnkc;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/e;->u2()Lorg;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p2()Lukc;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/e;->v2()Lcom/kwai/kcmp/core/views/d;

    move-result-object v0

    return-object v0
.end method

.method public u2()Lorg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg;

    invoke-direct {v0}, Lorg;-><init>()V

    return-object v0
.end method

.method public v2()Lcom/kwai/kcmp/core/views/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/views/d;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/d;-><init>()V

    return-object v0
.end method

.method public final w2(FF)Lcom/kwai/kcmp/core/views/e$a;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->P1()Lcom/kwai/kcmp/core/views/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v1

    check-cast v1, Ls04;

    invoke-virtual {v1}, Ls04;->X0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    const/4 p2, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v4

    check-cast v4, Ls04;

    invoke-virtual {v4}, Ls04;->X0()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v4

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v4

    :goto_2
    cmpg-float v5, v2, p1

    if-gtz v5, :cond_2

    add-float v5, v2, v4

    cmpl-float v5, v5, p1

    if-lez v5, :cond_2

    sub-float/2addr p1, v2

    div-float v1, p1, v4

    goto :goto_3

    :cond_2
    add-float/2addr v2, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_3
    new-instance p1, Lcom/kwai/kcmp/core/views/e$a;

    invoke-direct {p1, v3, v1, v2, p2}, Lcom/kwai/kcmp/core/views/e$a;-><init>(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;FFI)V

    return-object p1
.end method

.method public final x2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/e;->z:Z

    return v0
.end method

.method public final y2(Lcom/kwai/kcmp/core/views/t;)V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->P1()Lcom/kwai/kcmp/core/views/h;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/t;->a()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/t;->b()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/views/e;->w2(FF)Lcom/kwai/kcmp/core/views/e$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v1

    check-cast v1, Ls04;

    invoke-virtual {v1}, Ls04;->X0()Z

    move-result v1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x190

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->b()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->c()F

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->a()F

    move-result v9

    cmpl-float v9, v9, v8

    if-lez v9, :cond_4

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->b()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v9

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/t;->c()F

    move-result v10

    cmpl-float v10, v10, v8

    if-lez v10, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->c()F

    move-result v0

    add-float v1, v0, v9

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/t;->c()F

    move-result v10

    cmpg-float v10, v10, v8

    if-nez v10, :cond_2

    move v4, v7

    :cond_2
    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->c()F

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->a()F

    move-result v0

    float-to-double v10, v0

    cmpl-double v0, v10, v2

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_3
    move v9, v8

    :goto_0
    add-float/2addr v1, v9

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->P1()Lcom/kwai/kcmp/core/views/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Llil;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/t;->c()F

    move-result p1

    invoke-direct {v1, v6, v5, p1}, Llil;-><init>(IFF)V

    invoke-virtual {p0, v0, v8, v7, v1}, Lcom/kwai/kcmp/core/views/o;->h2(FFZLlil;)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->b()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->c()F

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->a()F

    move-result v9

    cmpl-float v9, v9, v8

    if-lez v9, :cond_9

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->b()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v9

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/t;->d()F

    move-result v10

    cmpl-float v10, v10, v8

    if-lez v10, :cond_6

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->c()F

    move-result v0

    add-float v1, v0, v9

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/t;->d()F

    move-result v10

    cmpg-float v10, v10, v8

    if-nez v10, :cond_7

    move v4, v7

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->c()F

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e$a;->a()F

    move-result v0

    float-to-double v10, v0

    cmpl-double v0, v10, v2

    if-ltz v0, :cond_8

    goto :goto_2

    :cond_8
    move v9, v8

    :goto_2
    add-float/2addr v1, v9

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/o;->P1()Lcom/kwai/kcmp/core/views/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Llil;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/t;->d()F

    move-result p1

    invoke-direct {v1, v6, v5, p1}, Llil;-><init>(IFF)V

    invoke-virtual {p0, v8, v0, v7, v1}, Lcom/kwai/kcmp/core/views/o;->h2(FFZLlil;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final z2()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/views/e;->z:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lg4k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg4k;->a1(Z)V

    new-instance v0, Lurg;

    invoke-direct {v0, p0}, Lurg;-><init>(Lcom/kwai/kcmp/core/views/e;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->a0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
