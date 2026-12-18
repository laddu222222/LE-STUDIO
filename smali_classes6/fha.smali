.class public final Lfha;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfha$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRCSSAnimation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRCSSAnimation.kt\ncom/kwai/kcmp/core/render/android/css/animation/KRCSSTransform\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,495:1\n1#2:496\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Lfha$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Ljava/lang/Void;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final o:Ljava/lang/Void;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfha$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfha$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lfha;->m:Lfha$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfha;->a:Landroid/view/View;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lfha;->e:F

    iput p2, p0, Lfha;->f:F

    sget-object p2, Lfha;->n:Ljava/lang/Void;

    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, Lfha;->k:Ljava/lang/Float;

    sget-object p2, Lfha;->o:Ljava/lang/Void;

    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, Lfha;->l:Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lfha;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lfha;->k:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lfha;->l:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, p0, Lfha;->a:Landroid/view/View;

    invoke-static {v2}, Lkha;->C(Landroid/view/View;)Lqla;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->setSkew(FF)V

    invoke-virtual {v2, v3}, Lqla;->T(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    iget v1, p0, Lfha;->b:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    iget v1, p0, Lfha;->c:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationX(F)V

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    iget v1, p0, Lfha;->d:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    iget v1, p0, Lfha;->e:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    iget v1, p0, Lfha;->f:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    iget v1, p0, Lfha;->g:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    iget v1, p0, Lfha;->h:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    iget v1, p0, Lfha;->i:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    iget v1, p0, Lfha;->j:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Lfha;->a()V

    return-void
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lfha;->i:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lfha;->j:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lfha;->b:F

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lfha;->c:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lfha;->d:F

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lfha;->e:F

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lfha;->f:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lfha;->g:F

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lfha;->h:F

    return v0
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lfha;->b:F

    iput v0, p0, Lfha;->c:F

    iput v0, p0, Lfha;->d:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lfha;->e:F

    iput v1, p0, Lfha;->f:F

    iput v0, p0, Lfha;->g:F

    iput v0, p0, Lfha;->h:F

    iput v0, p0, Lfha;->i:F

    iput v0, p0, Lfha;->j:F

    invoke-virtual {p0}, Lfha;->p()V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfha;->o()V

    goto :goto_0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfha;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lfha;->n(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 10

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lfha;->b:F

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const-string v2, " "

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, p0, Lfha;->e:F

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, p0, Lfha;->f:F

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iget-object v5, p0, Lfha;->a:Landroid/view/View;

    invoke-static {v5}, Lptb;->h(Landroid/view/View;)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iput v4, p0, Lfha;->g:F

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iget-object v4, p0, Lfha;->a:Landroid/view/View;

    invoke-static {v4}, Lptb;->g(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iput v3, p0, Lfha;->h:F

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iget-object v5, p0, Lfha;->a:Landroid/view/View;

    invoke-static {v5}, Lptb;->h(Landroid/view/View;)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iput v4, p0, Lfha;->i:F

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iget-object v4, p0, Lfha;->a:Landroid/view/View;

    invoke-static {v4}, Lptb;->g(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iput v3, p0, Lfha;->j:F

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-le v3, v4, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, p0, Lfha;->k:Ljava/lang/Float;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, p0, Lfha;->l:Ljava/lang/Float;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-le v3, v4, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lfha;->c:F

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lfha;->d:F

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, Lfha;->b:F

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, p0, Lfha;->c:F

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, p0, Lfha;->d:F

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, Lfha;->e:F

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, Lfha;->f:F

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lfha;->g:F

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lfha;->h:F

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, p0, Lfha;->i:F

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, p0, Lfha;->j:F

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lfha;->k:Ljava/lang/Float;

    sget-object v1, Lfha;->n:Ljava/lang/Void;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfha;->l:Ljava/lang/Float;

    sget-object v2, Lfha;->o:Ljava/lang/Void;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    check-cast v1, Ljava/lang/Float;

    iput-object v1, p0, Lfha;->k:Ljava/lang/Float;

    sget-object v0, Lfha;->o:Ljava/lang/Void;

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Lfha;->l:Ljava/lang/Float;

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-static {v0}, Lkha;->C(Landroid/view/View;)Lqla;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqla;->T(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 5

    iget v0, p0, Lfha;->b:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_1
    iget v0, p0, Lfha;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationX(F)V

    :cond_3
    iget v0, p0, Lfha;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    if-nez v0, :cond_5

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_5
    iget v0, p0, Lfha;->e:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v4

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    if-nez v0, :cond_7

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    :cond_7
    iget v0, p0, Lfha;->f:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_4
    if-nez v0, :cond_9

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    :cond_9
    iget v0, p0, Lfha;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_5

    :cond_a
    move v0, v3

    :goto_5
    if-nez v0, :cond_b

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_b
    iget v0, p0, Lfha;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_6

    :cond_c
    move v0, v3

    :goto_6
    if-nez v0, :cond_d

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_d
    iget v0, p0, Lfha;->i:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_e

    move v0, v2

    goto :goto_7

    :cond_e
    move v0, v3

    :goto_7
    if-nez v0, :cond_f

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    :cond_f
    iget v0, p0, Lfha;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    move v2, v3

    :goto_8
    if-nez v2, :cond_11

    iget-object v0, p0, Lfha;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_11
    invoke-virtual {p0}, Lfha;->p()V

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lfha;->i:F

    return-void
.end method

.method public final s(F)V
    .locals 0

    iput p1, p0, Lfha;->j:F

    return-void
.end method

.method public final t(F)V
    .locals 0

    iput p1, p0, Lfha;->b:F

    return-void
.end method

.method public final u(F)V
    .locals 0

    iput p1, p0, Lfha;->c:F

    return-void
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lfha;->d:F

    return-void
.end method

.method public final w(F)V
    .locals 0

    iput p1, p0, Lfha;->e:F

    return-void
.end method

.method public final x(F)V
    .locals 0

    iput p1, p0, Lfha;->f:F

    return-void
.end method

.method public final y(F)V
    .locals 0

    iput p1, p0, Lfha;->g:F

    return-void
.end method

.method public final z(F)V
    .locals 0

    iput p1, p0, Lfha;->h:F

    return-void
.end method
