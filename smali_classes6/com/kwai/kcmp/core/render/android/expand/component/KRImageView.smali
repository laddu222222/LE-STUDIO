.class public Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;
.super Landroid/widget/ImageView;

# interfaces
.implements Lm09;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRImageView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRImageView.kt\ncom/kwai/kcmp/core/render/android/expand/component/KRImageView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,741:1\n1#2:742\n*E\n"
    }
.end annotation


# static fields
.field public static final p:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:F

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/util/SizeF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public o:Lmt9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->p:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->a:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    new-instance v0, Landroid/util/SizeF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->m:Landroid/util/SizeF;

    sget-object v0, Lwrb;->a:Lwrb;

    invoke-virtual {v0}, Lwrb;->d()Lsx8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsx8;->b()Z

    move-result p1

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->a:Z

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public static final D(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Lsb8;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->getKuiklyRenderContext()La09;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, La09;->i()Lgia;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lgia;->b(Lsb8;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final K(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lnia;

    invoke-direct {v0, p0, p1, p2}, Lnia;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->Y(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final L(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->j0(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->setBase64Image(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final M(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->p0(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->Z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->L(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->n0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->l0(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lmia;

    invoke-direct {v0, p0, p1, p2}, Lmia;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->Y(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p0(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->j0(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic s(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->M(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->o0(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final t0(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;FLjava/lang/String;)Lkotlin/Unit;
    .locals 9

    sget-object v0, Lfcj;->h:Lfcj$a;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1, p2}, Lfcj$a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v0, Ljia;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    move v7, p2

    invoke-direct/range {v3 .. v8}, Ljia;-><init>(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;FLandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->Y(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic u(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;FLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->t0(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;FLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final u0(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;FLandroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p1, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, p1, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->e:F

    cmpg-float p0, p3, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p1, p4}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->r0(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic v(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;FLandroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->u0(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;FLandroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->K(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Lsb8;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->D(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Lsb8;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(IILandroid/graphics/Canvas;)V
    .locals 0
    .param p3    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lm09$a;->f(Lm09;IILandroid/graphics/Canvas;)V

    return-void
.end method

.method public B(IILandroid/graphics/Canvas;)V
    .locals 0
    .param p3    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lm09$a;->g(Lm09;IILandroid/graphics/Canvas;)V

    return-void
.end method

.method public final C(Lsb8;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb8;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->getKuiklyRenderContext()La09;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La09;->f()Ll09;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->getKuiklyRenderContext()La09;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, La09;->f()Ll09;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Llia;

    invoke-direct {v1, p0, p1, p2}, Llia;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Lsb8;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ll09;->c(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->getKuiklyRenderContext()La09;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, La09;->i()Lgia;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lgia;->b(Lsb8;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->j:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    const-string v2, "src"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->i:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "imageWidth"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "imageHeight"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->h:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    const-string v1, "src"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final H(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->getKuiklyRenderContext()La09;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "KRMemoryCacheModule"

    invoke-interface {v0, v1}, La09;->a(Ljava/lang/String;)Lxrb;

    move-result-object v0

    check-cast v0, Lcja;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcja;->s(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final I()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    const-string v1, "data:image"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v1, v0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->z(Ljava/lang/String;)Lsb8;

    move-result-object v0

    new-instance v1, Lpia;

    invoke-direct {v1, p0, p1}, Lpia;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->C(Lsb8;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->b:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->b:Lkotlin/jvm/functions/Function0;

    :cond_3
    :goto_0
    return-void
.end method

.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->e:F

    const/4 v0, 0x1

    return v0
.end method

.method public final P()Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->o:Lmt9;

    const/4 v0, 0x1

    return v0
.end method

.method public final Q()Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->d:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final R()Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    return v0
.end method

.method public final S()Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    return v0
.end method

.method public final T()Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    return v0
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->l:Landroid/graphics/Paint;

    const/4 v0, 0x1

    return v0
.end method

.method public final V()Z
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final W()Z
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->q0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setClipBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final X()Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->g:Ljava/lang/Integer;

    const/4 v0, 0x1

    return v0
.end method

.method public final Y(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lhia;

    invoke-direct {v0, p1}, Lhia;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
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

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "dotNineImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->d0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "loadSuccess"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->g0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "capInsets"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->b0(Ljava/lang/String;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "tintColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->m0(Ljava/lang/Object;)Z

    move-result p1

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->k0(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :sswitch_5
    const-string v0, "loadResolution"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->f0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :sswitch_6
    const-string v0, "resize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->i0(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :sswitch_7
    const-string v0, "maskLinearGradient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->h0(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :sswitch_8
    const-string v0, "blurRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->a0(F)Z

    move-result p1

    goto :goto_1

    :sswitch_9
    const-string v0, "loadFailure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->e0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :goto_0
    invoke-static {p0, p1, p2}, Lm09$a;->u(Lm09;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1

    :sswitch_data_0
    .sparse-switch
        -0x5f542a3c -> :sswitch_9
        -0x5520a027 -> :sswitch_8
        -0x4ca4c47f -> :sswitch_7
        -0x37b2634c -> :sswitch_6
        -0x20864dce -> :sswitch_5
        0x1bde4 -> :sswitch_4
        0x4f219128 -> :sswitch_3
        0x5a588968 -> :sswitch_2
        0x7224e43d -> :sswitch_1
        0x75893c80 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a0(F)Z
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->e:F

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->s0(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lm09$a;->d(Lm09;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b0(Ljava/lang/String;)Z
    .locals 7

    const-string v0, " "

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

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-lt v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_2

    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Lptb;->F(F)I

    move-result v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Lptb;->F(F)I

    move-result v1

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Lptb;->F(F)I

    move-result v4

    const/4 v5, 0x3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Lptb;->F(F)I

    move-result p1

    new-instance v5, Lmt9;

    invoke-direct {v5, v1, v0, p1, v4}, Lmt9;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    :catch_0
    :cond_2
    iput-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->o:Lmt9;

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return v2
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lm09$a;->c(Lm09;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c0()V
    .locals 4

    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v1

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->l(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final d0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->d:Z

    return v0
.end method

.method public final e0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->j:Lkotlin/jvm/functions/Function1;

    return v0
.end method

.method public f(Lm09;I)V
    .locals 0
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lm09$a;->a(Lm09;Lm09;I)V

    return-void
.end method

.method public final f0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->i:Lkotlin/jvm/functions/Function1;

    return v0
.end method

.method public g(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->n(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final g0(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"result\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->G(Landroid/graphics/drawable/Drawable;)V

    return v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->h(Lm09;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getKuiklyRenderContext()La09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->i(Lm09;)La09;

    move-result-object v0

    return-object v0
.end method

.method public getReusable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h0(Ljava/lang/String;)Z
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->f:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->n:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return p1
.end method

.method public i()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0}, Lm09$a;->s(Lm09;)V

    return-void
.end method

.method public final i0(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x702b18fb

    if-eq v0, v1, :cond_4

    const v1, 0x5a753b7

    if-eq v0, v1, :cond_2

    const v1, 0x38b724d4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "contain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_2
    const-string v0, "cover"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_4
    const-string v0, "stretch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_5
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    return p1
.end method

.method public j()V
    .locals 0

    invoke-static {p0}, Lm09$a;->w(Lm09;)V

    return-void
.end method

.method public final j0(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->E()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->d:Z

    if-eqz p1, :cond_2

    instance-of p1, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    new-instance v0, Lk3g;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v2, "getBitmap(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lk3g;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1}, Lk3g;->a(I)Lk3g;

    move-result-object p2

    invoke-virtual {p2, p1}, Lk3g;->b(I)Lk3g;

    move-result-object p1

    invoke-virtual {p1}, Lk3g;->c()Landroid/graphics/drawable/NinePatchDrawable;

    move-result-object p2

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final k0(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lkia;

    invoke-direct {p1, p0}, Lkia;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;)V

    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->b:Lkotlin/jvm/functions/Function0;

    :goto_1
    return v1
.end method

.method public l(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "dotNineImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->Q()Z

    move-result p1

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "loadSuccess"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->T()Z

    move-result p1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "capInsets"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->P()Z

    move-result p1

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "tintColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->X()Z

    move-result p1

    goto :goto_1

    :sswitch_4
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->W()Z

    move-result p1

    goto :goto_1

    :sswitch_5
    const-string v0, "loadResolution"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->S()Z

    move-result p1

    goto :goto_1

    :sswitch_6
    const-string v0, "resize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->V()Z

    move-result p1

    goto :goto_1

    :sswitch_7
    const-string v0, "maskLinearGradient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->U()Z

    move-result p1

    goto :goto_1

    :sswitch_8
    const-string v0, "blurRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->O()Z

    move-result p1

    goto :goto_1

    :sswitch_9
    const-string v0, "loadFailure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->R()Z

    move-result p1

    goto :goto_1

    :goto_0
    invoke-static {p0, p1}, Lm09$a;->r(Lm09;Ljava/lang/String;)Z

    move-result p1

    :goto_1
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f542a3c -> :sswitch_9
        -0x5520a027 -> :sswitch_8
        -0x4ca4c47f -> :sswitch_7
        -0x37b2634c -> :sswitch_6
        -0x20864dce -> :sswitch_5
        0x1bde4 -> :sswitch_4
        0x4f219128 -> :sswitch_3
        0x5a588968 -> :sswitch_2
        0x7224e43d -> :sswitch_1
        0x75893c80 -> :sswitch_0
    .end sparse-switch
.end method

.method public m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lm09$a;->x(Lm09;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final m0(Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Lptb;->s(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->g:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->g:Ljava/lang/Integer;

    :goto_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->s0(Landroid/graphics/drawable/Drawable;)V

    return v1
.end method

.method public n()V
    .locals 0

    invoke-static {p0}, Lm09$a;->p(Lm09;)V

    return-void
.end method

.method public final n0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->I()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->J(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->z(Ljava/lang/String;)Lsb8;

    move-result-object v1

    new-instance v2, Loia;

    invoke-direct {v2, p0, v0}, Loia;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->C(Lsb8;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lm09$a;->m(Lm09;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->q0()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->v0()V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->l:Landroid/graphics/Paint;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v0

    int-to-float v6, v0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v2

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->A(IILandroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->y()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-static {v2}, Lavd;->d(F)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v2

    :goto_1
    move v6, v2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-static {v2}, Lavd;->d(F)I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v2

    :goto_2
    move v7, v2

    invoke-virtual {v5, v1, v1, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v4, Lcom/kwai/kcmp/core/render/android/expand/component/g;->a:Lcom/kwai/kcmp/core/render/android/expand/component/g;

    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v9

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->o:Lmt9;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static/range {v3 .. v11}, Ll3g;->a(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;IIFIILmt9;)V

    goto :goto_3

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_4
    :goto_3
    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v1

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->B(IILandroid/graphics/Canvas;)V

    iget-object v8, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->l:Landroid/graphics/Paint;

    if-eqz v8, :cond_5

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v1

    int-to-float v6, v1

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v1

    int-to-float v7, v1

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    return-void
.end method

.method public p(Lm09;)V
    .locals 0
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->o(Lm09;Lm09;)V

    return-void
.end method

.method public q(Landroid/view/ViewGroup;Lm09;I)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lm09$a;->b(Lm09;Landroid/view/ViewGroup;Lm09;I)V

    return-void
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lm09$a;->e(Lm09;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->G(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->F(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final s0(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "mutate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->g:Ljava/lang/Integer;

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->r0(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->e:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    sget-object v2, Luka;->a:Luka;

    const-wide/16 v3, 0x0

    new-instance v5, Liia;

    invoke-direct {v5, p1, p0, v0, v1}, Liia;-><init>(Landroid/graphics/drawable/Drawable;Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;FLjava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5}, Luka;->i(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->r0(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final setBase64Image(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->getKuiklyRenderContext()La09;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "KRMemoryCacheModule"

    invoke-interface {v0, v1}, La09;->a(Ljava/lang/String;)Lxrb;

    move-result-object v0

    check-cast v0, Lcja;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcja;->t(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->s0(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setKuiklyRenderContext(La09;)V
    .locals 0
    .param p1    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->t(Lm09;La09;)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->N()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->c0()V

    return-void
.end method

.method public setShadow(Lk09;)V
    .locals 0
    .param p1    # Lk09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1}, Lm09$a;->v(Lm09;Lk09;)V

    return-void
.end method

.method public final v0()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->f:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/util/SizeF;

    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    iget-boolean v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->n:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->m:Landroid/util/SizeF;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->l:Landroid/graphics/Paint;

    if-nez v3, :cond_4

    :cond_2
    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->m:Landroid/util/SizeF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v1, Ltga;->h:Ltga$a;

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->m:Landroid/util/SizeF;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v1, v3, v4, v5}, Ltga$a;->d(Ljava/lang/String;Landroid/util/SizeF;Landroid/graphics/Shader$TileMode;)Landroid/graphics/LinearGradient;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->l:Landroid/graphics/Paint;

    :cond_4
    iput-boolean v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->n:Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->l:Landroid/graphics/Paint;

    :goto_2
    return-void
.end method

.method public final y()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->o:Lmt9;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmt9;->e()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public final z(Ljava/lang/String;)Lsb8;
    .locals 7

    new-instance v6, Lsb8;

    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v2

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v3

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->i:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v4, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v5

    const-string v0, "getScaleType(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsb8;-><init>(Ljava/lang/String;IIZLandroid/widget/ImageView$ScaleType;)V

    return-object v6
.end method
