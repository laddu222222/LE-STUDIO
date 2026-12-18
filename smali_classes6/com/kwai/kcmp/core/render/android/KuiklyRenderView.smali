.class public final Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Ll09;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuiklyRenderView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuiklyRenderView.kt\ncom/kwai/kcmp/core/render/android/KuiklyRenderView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,790:1\n1863#2,2:791\n1863#2,2:793\n1863#2,2:795\n1863#2,2:797\n1863#2,2:799\n1863#2,2:801\n1863#2,2:803\n1863#2,2:805\n1863#2,2:807\n1863#2,2:809\n1863#2,2:811\n1863#2,2:813\n1863#2,2:815\n*S KotlinDebug\n*F\n+ 1 KuiklyRenderView.kt\ncom/kwai/kcmp/core/render/android/KuiklyRenderView\n*L\n237#1:791,2\n407#1:793,2\n412#1:795,2\n417#1:797,2\n422#1:799,2\n427#1:801,2\n432#1:803,2\n437#1:805,2\n442#1:807,2\n447#1:809,2\n452#1:811,2\n457#1:813,2\n462#1:815,2\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Letb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lcom/kwai/kcmp/core/render/android/expand/d1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Le09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/util/SizeF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/SizeF;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lfub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lotb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Le09;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln09;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->n:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Letb;ZLcom/kwai/kcmp/core/render/android/expand/d1;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Letb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/core/render/android/expand/d1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executeMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->a:Letb;

    iput-boolean p3, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->b:Z

    iput-object p4, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->c:Lcom/kwai/kcmp/core/render/android/expand/d1;

    new-instance p2, Lfub;

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/kwai/kcmp/core/render/android/expand/d1;->q()Z

    move-result v1

    if-ne v1, p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_1

    instance-of p3, p1, Lfub;

    if-eqz p3, :cond_1

    check-cast p1, Lfub;

    invoke-virtual {p1}, Lfub;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {p4}, Lcom/kwai/kcmp/core/render/android/expand/d1;->q()Z

    move-result p3

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    if-eqz p4, :cond_3

    invoke-interface {p4}, Lcom/kwai/kcmp/core/render/android/expand/d1;->c()Z

    move-result p4

    goto :goto_2

    :cond_3
    move p4, v0

    :goto_2
    invoke-direct {p2, p1, p0, p3, p4}, Lfub;-><init>(Landroid/content/Context;Ll09;ZZ)V

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->g:Lfub;

    new-instance p1, Lotb;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()La09;

    move-result-object p2

    invoke-direct {p1, p2}, Lotb;-><init>(La09;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->h:Lotb;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/kwai/kcmp/core/render/android/a;->a:Lcom/kwai/kcmp/core/render/android/a;

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->l:Lndc;

    new-instance p1, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$b;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$b;-><init>(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->m:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$b;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    return-void
.end method

.method public static final E(Le09;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Le09;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic d(Le09;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->E(Le09;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/util/SizeF;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->p(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/util/SizeF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Le09;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->y(Lkotlin/jvm/functions/Function0;Le09;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->t()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic h(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->l(ILjava/lang/Object;)V

    return-void
.end method

.method public static final p(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/util/SizeF;)Lkotlin/Unit;
    .locals 6

    const-string v0, "sz"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SizeF;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final t()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static final y(Lkotlin/jvm/functions/Function0;Le09;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Le09;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 3

    const-string v0, "viewDidAppear"

    const-string v1, "1"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->B(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->m(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public B(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->c:Lcom/kwai/kcmp/core/render/android/expand/d1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->k(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->d:Le09;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, v1}, Le09;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->i:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->i:Ljava/util/List;

    :cond_2
    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public final C(II)V
    .locals 5

    new-instance v0, Landroid/util/SizeF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v0, p1, p2}, Landroid/util/SizeF;-><init>(FF)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->e:Landroid/util/SizeF;

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->e:Landroid/util/SizeF;

    goto/16 :goto_0

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getActivitySize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getDeviceSize()Landroid/util/Size;

    move-result-object p2

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()La09;

    move-result-object v3

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-static {v3, v4}, Lptb;->t(La09;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "width"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()La09;

    move-result-object v3

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-static {v3, v4}, Lptb;->t(La09;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "height"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()La09;

    move-result-object v3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lptb;->t(La09;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "activityWidth"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()La09;

    move-result-object v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v3, p1}, Lptb;->t(La09;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v3, "activityHeight"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()La09;

    move-result-object v2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lptb;->t(La09;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "deviceWidth"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x5

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()La09;

    move-result-object v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-static {v2, p2}, Lptb;->t(La09;F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v2, "deviceHeight"

    invoke-static {v2, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "rootViewSizeDidChanged"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->B(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->e:Landroid/util/SizeF;

    :cond_1
    :goto_0
    return-void
.end method

.method public D()V
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/render/android/b;->a:Lcom/kwai/kcmp/core/render/android/b;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->i(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->i:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->d:Le09;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Le09$a;->a(Le09;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->i:Ljava/util/List;

    return-void
.end method

.method public final G(Ln09;)V
    .locals 1
    .param p1    # Ln09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)Lxrb;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxrb;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->d:Le09;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le09;->a(Ljava/lang/String;)Lj09;

    move-result-object p1

    check-cast p1, Lxrb;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    const/16 p1, 0x8

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, p2}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->m(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public b(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->d:Le09;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le09;->b(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public c(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxtb;

    invoke-direct {v0, p1}, Lxtb;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->i(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getActivitySize()Landroid/util/Size;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkha;->n(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final getDeviceSize()Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkha;->p(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public getKuiklyRenderContext()La09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->g:Lfub;

    return-object v0
.end method

.method public getKuiklyRenderExport()Lh09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->h:Lotb;

    return-object v0
.end method

.method public final getKuiklyRenderLifecycleCallbacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final i(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Le09;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->d:Le09;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final j()Le09;
    .locals 2

    new-instance v0, Lusb;

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->a:Letb;

    invoke-virtual {v1}, Letb;->b()Lb09;

    move-result-object v1

    invoke-direct {v0, v1}, Lusb;-><init>(Lb09;)V

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->m:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$b;

    invoke-virtual {v0, v1}, Lusb;->N0(Lg09;)V

    return-object v0
.end method

.method public k()V
    .locals 3

    const/16 v0, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->m(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->d:Le09;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le09;->destroy()V

    :cond_0
    return-void
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->onDestroy()V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->onPause()V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->onResume()V

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->g()V

    goto :goto_3

    :pswitch_4
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->b()V

    goto :goto_4

    :pswitch_5
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->c()V

    goto :goto_5

    :pswitch_6
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->d()V

    goto :goto_6

    :pswitch_7
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->h()V

    goto :goto_7

    :pswitch_8
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->i()V

    goto :goto_8

    :pswitch_9
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->e()V

    goto :goto_9

    :pswitch_a
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->f()V

    goto :goto_a

    :pswitch_b
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln09;

    invoke-interface {p2}, Ln09;->j()V

    goto :goto_b

    :cond_0
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/util/Map;Landroid/util/SizeF;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/util/SizeF;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkha;->n(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->g:Lfub;

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-static {v3, v4}, Lptb;->t(La09;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "rootViewWidth"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->g:Lfub;

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    invoke-static {v3, p2}, Lptb;->t(La09;F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v3, "rootViewHeight"

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->g:Lfub;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkha;->w(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p2, v3}, Lptb;->t(La09;F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v3, "statusBarHeight"

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "platform"

    const-string v3, "android"

    invoke-interface {v2, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->g:Lfub;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkha;->v(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p2, v3}, Lptb;->t(La09;F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v3, "deviceWidth"

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->g:Lfub;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkha;->u(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p2, v3}, Lptb;->t(La09;F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v3, "deviceHeight"

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, ""

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkha;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "appVersion"

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "param"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "nativeBuild"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()La09;

    move-result-object p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkha;->w(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v1}, Lptb;->t(La09;F)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " 0 0 0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "safeAreaInsets"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()La09;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    int-to-float v1, v1

    invoke-static {p1, v1}, Lptb;->t(La09;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "activityWidth"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()La09;

    move-result-object p1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    :cond_2
    int-to-float p2, p2

    invoke-static {p1, p2}, Lptb;->t(La09;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "activityHeight"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "density"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->s()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "isAccessibilityRunning"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/util/Size;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "contextCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->m(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Lptb;->j()Z

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->q(Ljava/lang/String;)V

    new-instance v0, Lwtb;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lwtb;-><init>(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    new-instance p1, Landroid/util/SizeF;

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p1, p2, p3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->e:Landroid/util/SizeF;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->e:Landroid/util/SizeF;

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->f:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->x(II)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->C(II)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->a:Letb;

    invoke-virtual {v0, p1}, Letb;->d(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->m(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SizeF;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/util/SizeF;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    move-object v0, p3

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {p0, v8, v9, v8, v9}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->m(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lnrb;

    iget-object v2, v7, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->a:Letb;

    move-object v3, p2

    move-object/from16 v5, p5

    invoke-direct {v1, v2, p2, p3, v5}, Lnrb;-><init>(Letb;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->g:Lfub;

    invoke-virtual {v2, v1}, Lfub;->k(Lnrb;)V

    new-instance v6, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$c;

    invoke-direct {v6, p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView$c;-><init>(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->j()Le09;

    move-result-object v10

    move-object v1, p4

    invoke-virtual {p0, p3, p4}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->n(Ljava/util/Map;Landroid/util/SizeF;)Ljava/util/Map;

    move-result-object v4

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    invoke-interface/range {v0 .. v6}, Le09;->e(Ll09;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lc09;)V

    iput-object v10, v7, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->d:Le09;

    const/4 v0, 0x3

    invoke-static {p0, v0, v9, v8, v9}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->m(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->F()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->w()V

    return-void
.end method

.method public final s()Z
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "accessibility"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :catchall_0
    :cond_1
    return v1
.end method

.method public final setKotlinBridgeStatusListener(Ltz8;)V
    .locals 1
    .param p1    # Ltz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->d:Le09;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le09;->g(Ltz8;)V

    :cond_0
    return-void
.end method

.method public final setViewTreeUpdateListener(Lp09;)V
    .locals 1
    .param p1    # Lp09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->d:Le09;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le09;->d(Lp09;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    const-string v1, "onBackPressed"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->B(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public v()V
    .locals 3

    const-string v0, "viewDidDisappear"

    const-string v1, "1"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->B(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->m(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->d:Le09;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final x(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->f:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Landroid/util/SizeF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v1, p1, p2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final z(Ln09;)V
    .locals 1
    .param p1    # Ln09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
