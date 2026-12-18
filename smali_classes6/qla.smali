.class public final Lqla;
.super Ljava/lang/Object;

# interfaces
.implements Lfy8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqla$a;
    }
.end annotation


# static fields
.field public static final u:Lqla$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:La09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:F

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:F

.field public o:F

.field public p:I

.field public q:F

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqla$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqla$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqla;->u:Lqla$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqla;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, La09;

    if-eqz v0, :cond_0

    check-cast p1, La09;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lqla;->b:La09;

    sget-object p1, Lpla;->a:Lpla;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lqla;->c:Lndc;

    sget-object p1, Lnla;->a:Lnla;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lqla;->d:Lndc;

    sget-object p1, Lmla;->a:Lmla;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lqla;->e:Lndc;

    sget-object p1, Lola;->a:Lola;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lqla;->f:Lndc;

    const-string p1, ""

    iput-object p1, p0, Lqla;->i:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lqla;->k:F

    iput-object p1, p0, Lqla;->l:Ljava/lang/String;

    iput-object p1, p0, Lqla;->m:Ljava/lang/String;

    iput-object p1, p0, Lqla;->r:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqla;->t:Z

    return-void
.end method

.method public static final H()Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    invoke-static {}, Lkha;->F()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Ltga;

    new-instance v3, Ltga;

    invoke-direct {v3}, Ltga;-><init>()V

    aput-object v3, v2, v1

    const/4 v1, 0x1

    new-instance v3, Ltga;

    invoke-direct {v3}, Ltga;-><init>()V

    aput-object v3, v2, v1

    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-object v0
.end method

.method public static final I()Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v0
.end method

.method public static final L()Landroid/graphics/Path;
    .locals 1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    return-object v0
.end method

.method public static final M()Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0
.end method

.method public static synthetic c()Landroid/graphics/Paint;
    .locals 1

    invoke-static {}, Lqla;->I()Landroid/graphics/Paint;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Landroid/graphics/RectF;
    .locals 1

    invoke-static {}, Lqla;->M()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h()Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    invoke-static {}, Lqla;->H()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k()Landroid/graphics/Path;
    .locals 1

    invoke-static {}, Lqla;->L()Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic o(Lqla;)[F
    .locals 0

    iget-object p0, p0, Lqla;->j:[F

    return-object p0
.end method

.method public static final synthetic s(Lqla;)Landroid/graphics/Path;
    .locals 0

    invoke-virtual {p0}, Lqla;->F()Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lqla;)Landroid/graphics/RectF;
    .locals 0

    invoke-virtual {p0}, Lqla;->G()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lqla;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lqla;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lqla;->g:I

    return v0
.end method

.method public final B()F
    .locals 1

    iget v0, p0, Lqla;->k:F

    return v0
.end method

.method public final C(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkha;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lqla;->s:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final D()Landroid/graphics/drawable/LayerDrawable;
    .locals 1

    iget-object v0, p0, Lqla;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    return-object v0
.end method

.method public final E()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lqla;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final F()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lqla;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method

.method public final G()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lqla;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 9

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lqla;->b:La09;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v0, v3}, Lptb;->D(La09;F)F

    move-result v0

    iget-object v3, p0, Lqla;->b:La09;

    const/4 v4, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v3, v5}, Lptb;->D(La09;F)F

    move-result v3

    iget-object v5, p0, Lqla;->b:La09;

    const/4 v6, 0x2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v5, v7}, Lptb;->D(La09;F)F

    move-result v5

    iget-object v7, p0, Lqla;->b:La09;

    const/4 v8, 0x3

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {v7, p1}, Lptb;->D(La09;F)F

    move-result p1

    const/16 v7, 0x8

    new-array v7, v7, [F

    aput v0, v7, v2

    aput v0, v7, v4

    aput v3, v7, v6

    aput v3, v7, v8

    aput p1, v7, v1

    const/4 v1, 0x5

    aput p1, v7, v1

    const/4 p1, 0x6

    aput v5, v7, p1

    const/4 p1, 0x7

    aput v5, v7, p1

    sget-object p1, Ltga;->h:Ltga$a;

    invoke-virtual {p1, v7}, Ltga$a;->b([F)Z

    move-result p1

    if-eqz p1, :cond_0

    iput v0, p0, Lqla;->k:F

    goto :goto_0

    :cond_0
    iput-object v7, p0, Lqla;->j:[F

    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqla;->i()V

    goto :goto_0

    :cond_0
    new-instance v0, Lae2;

    iget-object v1, p0, Lqla;->b:La09;

    invoke-direct {v0, p1, v1}, Lae2;-><init>(Ljava/lang/String;La09;)V

    invoke-virtual {v0}, Lae2;->b()F

    move-result p1

    iput p1, p0, Lqla;->n:F

    invoke-virtual {v0}, Lae2;->c()F

    move-result p1

    iput p1, p0, Lqla;->o:F

    invoke-virtual {v0}, Lae2;->d()F

    move-result p1

    iput p1, p0, Lqla;->q:F

    invoke-virtual {v0}, Lae2;->a()I

    move-result p1

    iput p1, p0, Lqla;->p:I

    :goto_0
    return-void
.end method

.method public final N(I)V
    .locals 1

    iget v0, p0, Lqla;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lqla;->g:I

    invoke-virtual {p0}, Lqla;->X()V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqla;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lqla;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lqla;->Y()V

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqla;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lqla;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lqla;->J(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqla;->V()V

    invoke-virtual {p0}, Lqla;->X()V

    invoke-virtual {p0}, Lqla;->Y()V

    invoke-virtual {p0}, Lqla;->Z()V

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqla;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lqla;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lqla;->Z()V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqla;->r:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lqla;->r:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lqla;->K(Ljava/lang/String;)V

    iget p1, p0, Lqla;->q:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqla;->U(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Lqla;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final S(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkha;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lqla;->s:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final T(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lqla;->h:Landroid/graphics/Matrix;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lqla;->h:Landroid/graphics/Matrix;

    iget-object p1, p0, Lqla;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final U(Landroid/view/ViewOutlineProvider;)V
    .locals 1

    iget-object v0, p0, Lqla;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 1

    iget-object v0, p0, Lqla;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lqla;->t:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqla;->r:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lqla$b;

    invoke-direct {v0, p0}, Lqla$b;-><init>(Lqla;)V

    invoke-virtual {p0, v0}, Lqla;->U(Landroid/view/ViewOutlineProvider;)V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqla;->U(Landroid/view/ViewOutlineProvider;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final W(Z)V
    .locals 1

    iput-boolean p1, p0, Lqla;->t:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lqla;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lqla;->U(Landroid/view/ViewOutlineProvider;)V

    :cond_1
    return-void
.end method

.method public final X()V
    .locals 4

    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ltga;

    invoke-direct {v0}, Ltga;-><init>()V

    iget-object v2, p0, Lqla;->b:La09;

    invoke-virtual {v0, v2}, Ltga;->g(La09;)V

    invoke-static {}, Lkha;->F()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :cond_2
    :goto_1
    check-cast v0, Ltga;

    iget v1, p0, Lqla;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lqla;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltga;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqla;->a0()V

    return-void
.end method

.method public final Y()V
    .locals 4

    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ltga;

    invoke-direct {v0}, Ltga;-><init>()V

    iget-object v2, p0, Lqla;->b:La09;

    invoke-virtual {v0, v2}, Ltga;->g(La09;)V

    invoke-static {}, Lkha;->F()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :cond_2
    :goto_0
    check-cast v0, Ltga;

    iget-object v1, p0, Lqla;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltga;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lqla;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltga;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqla;->a0()V

    return-void
.end method

.method public final Z()V
    .locals 4

    iget-object v0, p0, Lqla;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lqla;->C(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ltga;

    invoke-direct {v1}, Ltga;-><init>()V

    :cond_0
    const-string v2, "null cannot be cast to non-null type com.kwai.kcmp.core.render.android.css.drawable.KRCSSBackgroundDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ltga;

    iget-object v3, p0, Lqla;->b:La09;

    invoke-virtual {v2, v3}, Ltga;->g(La09;)V

    iget-object v3, p0, Lqla;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ltga;->e(Ljava/lang/String;)V

    iget-object v3, p0, Lqla;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ltga;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ltga;->h(Landroid/view/View;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ltga;->f(Z)V

    invoke-virtual {p0, v0}, Lqla;->C(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lqla;->S(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a0()V
    .locals 3

    iget-object v0, p0, Lqla;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqla;->D()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqla;->n:F

    iput v0, p0, Lqla;->o:F

    iput v0, p0, Lqla;->q:F

    const/4 v0, 0x0

    iput v0, p0, Lqla;->p:I

    return-void
.end method

.method public final v(IILandroid/graphics/Canvas;)V
    .locals 0

    iget-object p1, p0, Lqla;->h:Landroid/graphics/Matrix;

    if-eqz p1, :cond_0

    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final w(IILandroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lqla;->k:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lqla;->j:[F

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lqla;->G()Landroid/graphics/RectF;

    move-result-object v0

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lqla;->E()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lqla;->k:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Lqla;->F()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lqla;->F()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p0}, Lqla;->G()Landroid/graphics/RectF;

    move-result-object p2

    iget v0, p0, Lqla;->k:F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lqla;->j:[F

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lqla;->F()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lqla;->F()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p0}, Lqla;->G()Landroid/graphics/RectF;

    move-result-object p2

    iget-object v0, p0, Lqla;->j:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lqla;->F()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p0}, Lqla;->E()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Lqla;->F()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public x(IILandroid/graphics/Canvas;)V
    .locals 1
    .param p3    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lqla;->z(IILandroid/graphics/Canvas;)V

    invoke-virtual {p0, p1, p2, p3}, Lqla;->w(IILandroid/graphics/Canvas;)V

    invoke-virtual {p0, p1, p2, p3}, Lqla;->v(IILandroid/graphics/Canvas;)V

    return-void
.end method

.method public y(IILandroid/graphics/Canvas;)V
    .locals 3
    .param p3    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkha;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqla;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const-string v2, "getBounds(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final z(IILandroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lqla;->q:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lqla;->G()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, p0, Lqla;->n:F

    iget v4, p0, Lqla;->o:F

    int-to-float p1, p1

    add-float/2addr p1, v3

    int-to-float p2, p2

    add-float/2addr p2, v4

    invoke-virtual {v0, v3, v4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lqla;->E()Landroid/graphics/Paint;

    move-result-object p1

    iget p2, p0, Lqla;->p:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lqla;->E()Landroid/graphics/Paint;

    move-result-object p1

    new-instance p2, Landroid/graphics/BlurMaskFilter;

    iget v0, p0, Lqla;->q:F

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p2, v0, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget p1, p0, Lqla;->k:F

    const/high16 p2, -0x40800000    # -1.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lqla;->G()Landroid/graphics/RectF;

    move-result-object p1

    iget p2, p0, Lqla;->k:F

    invoke-virtual {p0}, Lqla;->E()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p3, p1, p2, p2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lqla;->j:[F

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lqla;->F()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lqla;->F()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p0}, Lqla;->G()Landroid/graphics/RectF;

    move-result-object p2

    iget-object v0, p0, Lqla;->j:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Lqla;->F()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p0}, Lqla;->E()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lqla;->G()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0}, Lqla;->E()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_2
    return-void
.end method
