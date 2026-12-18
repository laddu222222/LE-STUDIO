.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;
.super Landroid/view/View;

# interfaces
.implements Lm09;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRCanvasView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRCanvasView.kt\ncom/kwai/kcmp/core/render/android/expand/component/KRCanvasView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,723:1\n1#2:724\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqm5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lsm5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lxb8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->e:Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    new-instance v0, Lsm5;

    check-cast p1, La09;

    invoke-direct {v0, p1}, Lsm5;-><init>(La09;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    sget-object p1, Lcom/kwai/kcmp/core/render/android/expand/component/c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/c;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->c:Lndc;

    new-instance p1, Lxb8;

    invoke-direct {p1}, Lxb8;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    return-void
.end method

.method public static final B(Landroid/graphics/Path;Landroid/graphics/Region$Op;Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "canvas"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final O()Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v0
.end method

.method public static final T(Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "canvas"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final V(DLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "canvas"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    double-to-float p0, p0

    invoke-virtual {p3, p0}, Landroid/graphics/Canvas;->rotate(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final X(Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "canvas"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a0(FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "canvas"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c0(FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "canvas"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Landroid/graphics/Canvas;->skew(FF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e()Landroid/graphics/Paint;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->O()Landroid/graphics/Paint;

    move-result-object v0

    return-object v0
.end method

.method public static final f0(Landroid/graphics/Matrix;Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic h(Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->T(Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "canvas"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic k(Landroid/graphics/Path;Landroid/graphics/Region$Op;Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->B(Landroid/graphics/Path;Landroid/graphics/Region$Op;Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroid/graphics/Matrix;Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->f0(Landroid/graphics/Matrix;Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(DLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->V(DLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->h0(FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a0(FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->c0(FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->X(Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    invoke-virtual {v0}, Lxb8;->d()Landroid/graphics/Path;

    move-result-object v0

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "intersect"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_0

    sget-object p1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    :goto_0
    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    new-instance v2, Loac;

    new-instance v3, Lsha;

    invoke-direct {v3, v0, p1}, Lsha;-><init>(Landroid/graphics/Path;Landroid/graphics/Region$Op;)V

    invoke-direct {v2, v3}, Loac;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    invoke-virtual {v0}, Lxb8;->d()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public E(IILandroid/graphics/Canvas;)V
    .locals 0
    .param p3    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lm09$a;->f(Lm09;IILandroid/graphics/Canvas;)V

    return-void
.end method

.method public F(IILandroid/graphics/Canvas;)V
    .locals 0
    .param p3    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lm09$a;->g(Lm09;IILandroid/graphics/Canvas;)V

    return-void
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Lsm5;->c(Landroid/graphics/Paint$Style;)Lsm5;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->K()V

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 14

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "cacheKey"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "KRMemoryCacheModule"

    invoke-interface {v1, v2}, La09;->a(Ljava/lang/String;)Lxrb;

    move-result-object v1

    check-cast v1, Lcja;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcja;->s(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    sget-object p1, Lvtb;->a:Lvtb;

    const-string v0, "KRCanvas"

    const-string v1, "image cacheKey invalid"

    invoke-virtual {p1, v0, v1}, Lvtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v0

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "sx"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "sy"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const-string v1, "sWidth"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const-string v1, "sHeight"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v0, "dx"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    const-string v0, "dy"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    int-to-double v6, v10

    const-string v2, "dWidth"

    invoke-virtual {p1, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    int-to-double v12, v11

    const-string v2, "dHeight"

    invoke-virtual {p1, v2, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    new-instance p1, Lmk9;

    double-to-float v2, v4

    invoke-static {v2}, Lptb;->C(F)F

    move-result v4

    double-to-float v0, v0

    invoke-static {v0}, Lptb;->C(F)F

    move-result v5

    double-to-float v0, v6

    invoke-static {v0}, Lptb;->C(F)F

    move-result v6

    double-to-float v0, v12

    invoke-static {v0}, Lptb;->C(F)F

    move-result v7

    move-object v2, p1

    invoke-direct/range {v2 .. v11}, Lmk9;-><init>(Landroid/graphics/drawable/Drawable;FFFFIIII)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Lsm5;->c(Landroid/graphics/Paint$Style;)Lsm5;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->K()V

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Lsm5;->c(Landroid/graphics/Paint$Style;)Lsm5;

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->L(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final K()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    new-instance v1, Lsm5;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v2

    invoke-direct {v1, v2}, Lsm5;-><init>(La09;)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v2}, Lsm5;->k()Landroid/graphics/Paint$Cap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsm5;->C(Landroid/graphics/Paint$Cap;)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v2}, Lsm5;->f()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsm5;->x(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v2}, Lsm5;->g()Landroid/graphics/LinearGradient;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsm5;->y(Landroid/graphics/LinearGradient;)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v2}, Lsm5;->n()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsm5;->F(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v2}, Lsm5;->o()Landroid/graphics/LinearGradient;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsm5;->G(Landroid/graphics/LinearGradient;)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v2}, Lsm5;->m()F

    move-result v2

    invoke-virtual {v1, v2}, Lsm5;->E(F)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v2}, Lsm5;->e()Landroid/graphics/Paint$Style;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsm5;->w(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v2}, Lsm5;->l()Landroid/graphics/DashPathEffect;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsm5;->D(Landroid/graphics/DashPathEffect;)V

    invoke-virtual {v0, v1}, Lxb8;->e(Lsm5;)V

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final L(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "text"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v1, "x"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-string v3, "y"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    new-instance p1, Lsm5;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v5

    invoke-direct {p1, v5}, Lsm5;-><init>(La09;)V

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->k()Landroid/graphics/Paint$Cap;

    move-result-object v5

    invoke-virtual {p1, v5}, Lsm5;->C(Landroid/graphics/Paint$Cap;)V

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->e()Landroid/graphics/Paint$Style;

    move-result-object v5

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v5, v6, :cond_3

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->f()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v5}, Lsm5;->x(Ljava/lang/Integer;)V

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->g()Landroid/graphics/LinearGradient;

    move-result-object v5

    invoke-virtual {p1, v5}, Lsm5;->y(Landroid/graphics/LinearGradient;)V

    sget-object v5, Lcom/kwai/kcmp/core/render/android/expand/component/a;->c:Lcom/kwai/kcmp/core/render/android/expand/component/a$a;

    iget-object v6, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v6}, Lsm5;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/kcmp/core/render/android/expand/component/a$a;->a(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {p1, v5}, Lsm5;->E(F)V

    invoke-virtual {p1}, Lsm5;->m()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->f()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v5}, Lsm5;->F(Ljava/lang/Integer;)V

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->g()Landroid/graphics/LinearGradient;

    move-result-object v5

    invoke-virtual {p1, v5}, Lsm5;->G(Landroid/graphics/LinearGradient;)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v5}, Lsm5;->w(Landroid/graphics/Paint$Style;)V

    goto :goto_1

    :cond_2
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v5}, Lsm5;->w(Landroid/graphics/Paint$Style;)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->n()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v5}, Lsm5;->F(Ljava/lang/Integer;)V

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->o()Landroid/graphics/LinearGradient;

    move-result-object v5

    invoke-virtual {p1, v5}, Lsm5;->G(Landroid/graphics/LinearGradient;)V

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->m()F

    move-result v5

    invoke-virtual {p1, v5}, Lsm5;->E(F)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v5}, Lsm5;->w(Landroid/graphics/Paint$Style;)V

    :goto_1
    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->p()Landroid/graphics/Paint$Align;

    move-result-object v5

    invoke-virtual {p1, v5}, Lsm5;->H(Landroid/graphics/Paint$Align;)V

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->q()F

    move-result v5

    invoke-virtual {p1, v5}, Lsm5;->I(F)V

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v5}, Lsm5;->i()Ljava/lang/String;

    move-result-object v5

    const-string v6, "italic"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, La09;->g()Lcom/kwai/kcmp/core/render/android/expand/component/text/a;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v7, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {v7}, Lsm5;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lcom/kwai/kcmp/core/render/android/expand/component/text/a;->d(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {p1, v5}, Lsm5;->J(Landroid/graphics/Typeface;)V

    new-instance v5, Lein;

    double-to-float v1, v1

    invoke-static {v1}, Lptb;->C(F)F

    move-result v1

    double-to-float v2, v3

    invoke-static {v2}, Lptb;->C(F)F

    move-result v2

    invoke-direct {v5, v0, v1, v2, p1}, Lein;-><init>(Ljava/lang/String;FFLsm5;)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lptb;->D(La09;F)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v1

    const-string v2, "y"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v1, p1}, Lptb;->D(La09;F)F

    move-result p1

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    invoke-virtual {v1}, Lxb8;->d()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lptb;->D(La09;F)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v1

    const-string v2, "y"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v1, p1}, Lptb;->D(La09;F)F

    move-result p1

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    invoke-virtual {v1}, Lxb8;->d()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method public final P(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm5;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lqm5;->a(Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "cpx"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lptb;->D(La09;F)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v1

    const-string v2, "cpy"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v1, v2}, Lptb;->D(La09;F)F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v2

    const-string v3, "x"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v2, v3}, Lptb;->D(La09;F)F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v3

    const-string v4, "y"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float p1, v4

    invoke-static {v3, p1}, Lptb;->D(La09;F)F

    move-result p1

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    invoke-virtual {v3}, Lxb8;->d()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-void
.end method

.method public final R()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Lsm5;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v1

    invoke-direct {v0, v1}, Lsm5;-><init>(La09;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    return-void
.end method

.method public final S()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    new-instance v1, Loac;

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/component/d;->a:Lcom/kwai/kcmp/core/render/android/expand/component/d;

    invoke-direct {v1, v2}, Loac;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "angle"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    const/high16 p1, 0x43340000    # 180.0f

    float-to-double v2, p1

    mul-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    new-instance v2, Loac;

    new-instance v3, Lnha;

    invoke-direct {v3, v0, v1}, Lnha;-><init>(D)V

    invoke-direct {v2, v3}, Loac;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final W()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    new-instance v1, Loac;

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/component/e;->a:Lcom/kwai/kcmp/core/render/android/expand/component/e;

    invoke-direct {v1, v2}, Loac;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lptb;->D(La09;F)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v1

    const-string v2, "y"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v1, v2}, Lptb;->D(La09;F)F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v2, v3}, Lptb;->D(La09;F)F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v3

    const-string v4, "height"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float p1, v4

    invoke-static {v3, p1}, Lptb;->D(La09;F)F

    move-result p1

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    new-instance v4, Luyj;

    add-float/2addr v2, v0

    add-float/2addr p1, v1

    invoke-direct {v4, v0, v1, v2, p1}, Luyj;-><init>(FFFF)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "x"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "y"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float p1, v1

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    new-instance v2, Loac;

    new-instance v3, Lpha;

    invoke-direct {v3, v0, p1}, Lpha;-><init>(FF)V

    invoke-direct {v2, v3}, Loac;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1, p2}, Lm09$a;->u(Lm09;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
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

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "createLinearGradient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->D(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "strokeStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->setStrokeStyle(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "lineDash"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->setLineDash(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "restore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->S()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "translate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->g0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "transform"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->e0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "lineCap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->setLineCap(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "saveLayer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->Y(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "drawImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->H(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "scale"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->Z(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "reset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->R()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "skew"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "save"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->W()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "font"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->setFont(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "fill"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->G()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "clip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->A(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "arc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->x(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "bezierCurveTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->z(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "closePath"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->C()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "strokeText"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "fillText"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->J(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "stroke"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->I()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "rotate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->U(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->setTextAlign(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_18
    const-string v0, "moveTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    :cond_18
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->N(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_19
    const-string v0, "beginPath"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_0

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->y()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_1a
    const-string v0, "lineTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_0

    :cond_1a
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->M(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_1b
    const-string v0, "fillStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_0

    :cond_1b
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->setFillStyle(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_1c
    const-string v0, "lineWidth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_0

    :cond_1c
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->setLineWidth(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :sswitch_1d
    const-string v0, "quadraticCurveTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_0

    :cond_1d
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->Q(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lm09$a;->d(Lm09;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7186ea6e -> :sswitch_1d
        -0x6b8399ce -> :sswitch_1c
        -0x432bce12 -> :sswitch_1b
        -0x41b97271 -> :sswitch_1a
        -0x3ff42b92 -> :sswitch_19
        -0x3fac69d4 -> :sswitch_18
        -0x3f826a28 -> :sswitch_17
        -0x372522a5 -> :sswitch_16
        -0x352a89c8 -> :sswitch_15
        -0x2b74cab0 -> :sswitch_14
        -0x2598ac7b -> :sswitch_13
        -0x1cc405c3 -> :sswitch_12
        -0x19f8c415 -> :sswitch_11
        0x17a52 -> :sswitch_10
        0x2ea350 -> :sswitch_f
        0x2ff583 -> :sswitch_e
        0x300c4f -> :sswitch_d
        0x35c17d -> :sswitch_c
        0x35e50a -> :sswitch_b
        0x6761d4f -> :sswitch_a
        0x683094a -> :sswitch_9
        0x7863677 -> :sswitch_8
        0x9e589d4 -> :sswitch_7
        0xa8ae33e -> :sswitch_6
        0x3ebe6b6c -> :sswitch_5
        0x3ec0f14e -> :sswitch_4
        0x416ad28e -> :sswitch_3
        0x46d1f9a6 -> :sswitch_2
        0x727bda59 -> :sswitch_1
        0x7eaef991 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "x"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "y"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float p1, v1

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    new-instance v2, Loac;

    new-instance v3, Lqha;

    invoke-direct {v3, v0, p1}, Lqha;-><init>(FF)V

    invoke-direct {v2, v3}, Loac;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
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

.method public d(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->l(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Lsm5;->c(Landroid/graphics/Paint$Style;)Lsm5;

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->L(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "values"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    new-array v0, v1, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v3

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v3, v4}, Lptb;->D(La09;F)F

    move-result v3

    aput v3, v0, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    new-instance v1, Loac;

    new-instance v2, Lrha;

    invoke-direct {v2, p1}, Lrha;-><init>(Landroid/graphics/Matrix;)V

    invoke-direct {v1, v2}, Loac;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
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

.method public g(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->n(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lptb;->D(La09;F)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v1

    const-string v2, "y"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v1, p1}, Lptb;->D(La09;F)F

    move-result p1

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->a:Ljava/util/List;

    new-instance v2, Loac;

    new-instance v3, Loha;

    invoke-direct {v3, v0, p1}, Loha;-><init>(FF)V

    invoke-direct {v2, v3}, Loac;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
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

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public getReusable()Z
    .locals 1

    invoke-static {p0}, Lm09$a;->j(Lm09;)Z

    move-result v0

    return v0
.end method

.method public i()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0}, Lm09$a;->s(Lm09;)V

    return-void
.end method

.method public j()V
    .locals 0

    invoke-static {p0}, Lm09$a;->w(Lm09;)V

    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1}, Lm09$a;->r(Lm09;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lm09$a;->x(Lm09;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public n()V
    .locals 0

    invoke-static {p0}, Lm09$a;->p(Lm09;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lm09$a;->m(Lm09;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->E(IILandroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->P(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->F(IILandroid/graphics/Canvas;)V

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

.method public final setFillStyle(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    const-string v1, "style"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "optString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lsm5;->d(Ljava/lang/String;)Lsm5;

    return-void
.end method

.method public final setFont(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "size"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    double-to-float v1, v3

    invoke-static {v1}, Lptb;->C(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lsm5;->I(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    const-string v1, "style"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsm5;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    const-string v1, "weight"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsm5;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    const-string v1, "family"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lsm5;->z(Ljava/lang/String;)V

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

.method public final setLineCap(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    const-string v1, "style"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "optString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lsm5;->t(Ljava/lang/String;)Lsm5;

    return-void
.end method

.method public final setLineDash(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "intervals"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lsm5;->u(Landroid/graphics/DashPathEffect;)Lsm5;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Lptb;->C(F)F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, v0}, Lsm5;->u(Landroid/graphics/DashPathEffect;)Lsm5;

    :goto_1
    return-void
.end method

.method public final setLineWidth(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v1, p1}, Lptb;->D(La09;F)F

    move-result p1

    invoke-virtual {v0, p1}, Lsm5;->v(F)Lsm5;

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

.method public final setStrokeStyle(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    const-string v1, "style"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "optString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lsm5;->K(Ljava/lang/String;)Lsm5;

    return-void
.end method

.method public final setTextAlign(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->b:Lsm5;

    const-string v1, "center"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    goto :goto_0

    :cond_0
    const-string v1, "right"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_0
    invoke-virtual {v0, p1}, Lsm5;->H(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v2

    const-string v3, "x"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v2, v3}, Lptb;->D(La09;F)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v3

    const-string v4, "y"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v3, v4}, Lptb;->D(La09;F)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v4

    const-string v5, "r"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v4, v5}, Lptb;->D(La09;F)F

    move-result v4

    const-string v5, "sAngle"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    const/high16 v7, 0x43340000    # 180.0f

    float-to-double v7, v7

    mul-double/2addr v5, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v5, v9

    const-string v11, "eAngle"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v11

    mul-double/2addr v11, v7

    div-double/2addr v11, v9

    const-string v7, "counterclockwise"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    sub-double v8, v11, v5

    const/high16 v1, 0x43b40000    # 360.0f

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_1

    cmpl-double v10, v8, v13

    if-lez v10, :cond_2

    float-to-double v13, v1

    rem-double/2addr v8, v13

    sub-double/2addr v8, v13

    goto :goto_1

    :cond_1
    cmpg-double v10, v8, v13

    if-gez v10, :cond_2

    float-to-double v13, v1

    rem-double/2addr v8, v13

    add-double/2addr v8, v13

    :cond_2
    :goto_1
    const-wide v13, -0x3f89800000000000L    # -360.0

    cmpg-double v1, v13, v8

    const-wide v15, 0x4076800000000000L    # 360.0

    if-gez v1, :cond_3

    cmpg-double v1, v8, v15

    if-gez v1, :cond_3

    iget-object v1, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    invoke-virtual {v1}, Lxb8;->d()Landroid/graphics/Path;

    move-result-object v10

    sub-float v11, v2, v4

    sub-float v12, v3, v4

    add-float v13, v2, v4

    add-float v14, v3, v4

    double-to-float v15, v5

    double-to-float v1, v8

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    invoke-virtual {v1}, Lxb8;->d()Landroid/graphics/Path;

    move-result-object v17

    sub-float v1, v2, v4

    sub-float v10, v3, v4

    add-float v25, v2, v4

    add-float v26, v3, v4

    double-to-float v5, v5

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v18, v1

    move/from16 v19, v10

    move/from16 v20, v25

    move/from16 v21, v26

    move/from16 v22, v5

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget-object v5, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    invoke-virtual {v5}, Lxb8;->d()Landroid/graphics/Path;

    move-result-object v5

    if-eqz v7, :cond_4

    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    goto :goto_2

    :cond_4
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    :goto_2
    invoke-virtual {v5, v2, v3, v4, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    cmpg-double v2, v8, v13

    if-ltz v2, :cond_5

    cmpg-double v2, v15, v8

    if-gez v2, :cond_6

    :cond_5
    iget-object v2, v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    invoke-virtual {v2}, Lxb8;->d()Landroid/graphics/Path;

    move-result-object v18

    double-to-float v2, v11

    const/16 v24, 0x0

    const/4 v3, 0x1

    move/from16 v19, v1

    move/from16 v20, v10

    move/from16 v21, v25

    move/from16 v22, v26

    move/from16 v23, v2

    move/from16 v25, v3

    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final y()V
    .locals 1

    new-instance v0, Lxb8;

    invoke-direct {v0}, Lxb8;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    invoke-virtual {v0}, Lxb8;->b()V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, Lkha;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "cp1x"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lptb;->D(La09;F)F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "cp1y"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lptb;->D(La09;F)F

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "cp2x"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lptb;->D(La09;F)F

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "cp2y"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lptb;->D(La09;F)F

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lptb;->D(La09;F)F

    move-result v7

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->getKuiklyRenderContext()La09;

    move-result-object v0

    const-string v1, "y"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float p1, v1

    invoke-static {v0, p1}, Lptb;->D(La09;F)F

    move-result v8

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->d:Lxb8;

    invoke-virtual {p1}, Lxb8;->d()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method
