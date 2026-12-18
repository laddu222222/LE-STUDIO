.class public final Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$a;,
        Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaPopWindowManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaPopWindowManager.kt\ncom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,808:1\n295#2,2:809\n252#3:811\n252#3:812\n252#3:813\n*S KotlinDebug\n*F\n+ 1 VegaPopWindowManager.kt\ncom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager\n*L\n219#1:809,2\n715#1:811\n744#1:812\n755#1:813\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/TextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public p:Lcom/kwai/service_interface/VegaPopWindowData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/service_interface/PopWindowMaterial;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Z

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Z

.field public w:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->a:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->n:Ljava/lang/String;

    const/16 p1, 0x78

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->x:I

    const/16 p1, 0xa0

    invoke-static {p1}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->y:I

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->z:I

    return-void
.end method

.method public static final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final K(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->y(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->Q()V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->u:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$b;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$b;->close()V

    :cond_0
    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->C()Ljava/lang/String;

    move-result-object p0

    const-string v2, "mv_id"

    invoke-static {v2, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "CLOSE_MV_REFERENCE"

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->K(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/graphics/Point;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->u(Landroid/graphics/Point;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->y(Z)V

    return-void
.end method

.method public static synthetic e0(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p5, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$showPopWindow$1;->INSTANCE:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$showPopWindow$1;

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d0(Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/service_interface/PopWindowMaterial;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->r:Lcom/kwai/service_interface/PopWindowMaterial;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->u:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/service_interface/VegaPopWindowData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->p:Lcom/kwai/service_interface/VegaPopWindowData;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->D(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->I(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->l:Z

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->Q()V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->v:Z

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k:Z

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Lcom/kwai/service_interface/VegaPopWindowData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->p:Lcom/kwai/service_interface/VegaPopWindowData;

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d0(Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final B(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->L(Landroid/app/Activity;)Z

    move-result p1

    new-instance v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$c;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$c;-><init>(Z)V

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final D(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->q:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object v0, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v0

    const-string v1, "no-cache"

    invoke-interface {v0, v1, p1}, Lcom/kwai/service_interface/a;->getVegaReferMaterials(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$2;

    invoke-direct {v0, p2, p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)V

    new-instance v1, Loep;

    invoke-direct {v1, v0}, Loep;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$3;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$3;-><init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lnep;

    invoke-direct {p2, v0}, Lnep;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->q:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final G(Landroid/app/Activity;Landroid/graphics/Point;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->B(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->vega_pop_window_layout:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->b:Landroid/view/View;

    if-eqz p2, :cond_0

    iget p1, p2, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;->a()I

    move-result p2

    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->b:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;-><init>(Landroid/view/View;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->b(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->d(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->e(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->c(Landroid/graphics/PointF;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object p1

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->g(J)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->a()Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    const/16 v2, 0x3e9

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object p1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Legj;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Legj;-><init>(II)V

    invoke-virtual {p1, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setResizeOptions(Legj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_1
    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v3}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object v1

    invoke-virtual {v1}, Lei9;->build()Lci9;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setImageDecodeOptions(Lci9;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildFirstNonNullRequest()Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_3
    return-void
.end method

.method public final I(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    const/16 v1, 0x3ea

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/TextureView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->H(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    :cond_7
    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p1, :cond_a

    new-instance p2, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$d;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$d;-><init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->h(Ly6q;)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 p2, 0x1

    if-eqz p1, :cond_b

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->H(Z)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->n(Landroid/view/TextureView;Z)V

    :cond_c
    :goto_0
    return-void
.end method

.method public final J(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->pop_window_content:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e:Landroidx/cardview/widget/CardView;

    sget v0, Lcom/kwai/videoeditor/R$id;->kwai_player_texture:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    sget v0, Lcom/kwai/videoeditor/R$id;->pop_window_image:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->error_layout:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->pop_window_control:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->pop_window_close:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->h:Landroid/view/View;

    if-eqz p2, :cond_0

    new-instance v0, Lmep;

    invoke-direct {v0, p0}, Lmep;-><init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$e;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$e;-><init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->setTouchUpListener(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz p2, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;-><init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/app/Activity;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setRetryListener(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$b;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$f;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$f;-><init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;->setCloseListener(Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout$a;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->e(Z)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz p1, :cond_5

    const/16 p2, 0x3ea

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_5
    return-void
.end method

.method public final L(Landroid/app/Activity;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x400

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final M()Z
    .locals 3

    const-string v0, "VegaPopWindow :: VegaPopWindowManager"

    const-string v1, "video isPause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->s()Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final N()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k:Z

    return v0
.end method

.method public final O(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->V()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->Q()V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->y(Z)V

    :cond_2
    return-void
.end method

.method public final P()V
    .locals 3

    const-string v0, "VegaPopWindow :: VegaPopWindowManager"

    const-string v1, "onDestroyActivity"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowMMKV;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowMMKV;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->m:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowMMKV;->c(IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->Q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->p:Lcom/kwai/service_interface/VegaPopWindowData;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->b:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e:Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->h:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->s:Ljava/lang/Float;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->r:Lcom/kwai/service_interface/PopWindowMaterial;

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->n:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->v:Z

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->w:Landroid/graphics/Point;

    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->o:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->q:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->q:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->X()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->u()V

    :cond_1
    return-void
.end method

.method public final R(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VegaPopWindow :: VegaPopWindowManager"

    const-string v1, "onPauseActivity"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->l:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->V()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->V()V

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowMMKV;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowMMKV;

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->m:Z

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowMMKV;->c(IZ)V

    return-void
.end method

.method public final S()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f0()V

    :cond_0
    return-void
.end method

.method public final T(Landroid/app/Activity;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->n:Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->m:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->r:Lcom/kwai/service_interface/PopWindowMaterial;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->s:Ljava/lang/Float;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/service_interface/PopWindowMaterial;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->j:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->D(Landroid/app/Activity;)V

    :cond_4
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->I(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->t:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->w:Landroid/graphics/Point;

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->s:Ljava/lang/Float;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->j0(F)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i0(Landroid/graphics/Point;)V

    :goto_0
    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->C()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mv_id"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v4, "MV_REFERENCE"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final U(Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->p:Lcom/kwai/service_interface/VegaPopWindowData;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->C()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;-><init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v7, v8}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->D(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$3;

    invoke-direct {v5, p5}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e0(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final V()V
    .locals 3

    const-string v0, "VegaPopWindow :: VegaPopWindowManager"

    const-string v1, "video pause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_1
    return-void
.end method

.method public final W()V
    .locals 3

    const-string v0, "VegaPopWindow :: VegaPopWindowManager"

    const-string v1, "video pause by user"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_1
    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->o:Z

    :cond_2
    return-void
.end method

.method public final X()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->j:Z

    :cond_1
    return-void
.end method

.method public final Y(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lb2q;->k(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    invoke-static {p1}, Lb2q;->i(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {p1}, Lb2q;->m(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->n:Ljava/lang/String;

    sget v3, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Llce;->b(I)I

    move-result p1

    const/16 v1, 0xe0

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->y:I

    :goto_0
    sub-int/2addr v0, v1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i0(Landroid/graphics/Point;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Llce;->b(I)I

    move-result v0

    invoke-static {p1}, Lb2q;->m(Landroid/content/Context;)I

    move-result p1

    const/16 v1, 0x4a

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    add-int/2addr p1, v1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i0(Landroid/graphics/Point;)V

    :goto_1
    return-void
.end method

.method public final Z(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "video seekTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VegaPopWindow :: VegaPopWindowManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_2

    long-to-double p1, p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->F(D)V

    :cond_2
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->n:Ljava/lang/String;

    return-void
.end method

.method public final b0(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPlayerViewSize, width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VegaPopWindow :: VegaPopWindowManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->requestLayout()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final c0(IIII)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPlayerViewSize, cardViewWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cardViewHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",materialWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", materialHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VegaPopWindow :: VegaPopWindowManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->requestLayout()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/widget/ImageView;->requestLayout()V

    :cond_3
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_4

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final d0(Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->p:Lcom/kwai/service_interface/VegaPopWindowData;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/service_interface/VegaPopWindowData;->getMaterials()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/service_interface/PopWindowMaterial;

    invoke-virtual {v3}, Lcom/kwai/service_interface/PopWindowMaterial;->getMaterialId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/kwai/service_interface/PopWindowMaterial;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/service_interface/PopWindowMaterial;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iput-object v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->r:Lcom/kwai/service_interface/PopWindowMaterial;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->s:Ljava/lang/Float;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->n:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->m:Z

    if-nez p2, :cond_6

    :cond_5
    if-eqz p4, :cond_7

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->j:Z

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->j0(F)V

    iget-boolean p3, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k:Z

    const-string p4, ""

    if-eqz p3, :cond_9

    invoke-virtual {v2}, Lcom/kwai/service_interface/PopWindowMaterial;->getUrl()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_8

    goto :goto_2

    :cond_8
    move-object p4, p3

    :goto_2
    invoke-virtual {p0, p1, p4}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->h0(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz p3, :cond_a

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->D(Landroid/app/Activity;)V

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/service_interface/PopWindowMaterial;->getUrl()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_b

    goto :goto_3

    :cond_b
    move-object p4, p3

    :goto_3
    invoke-virtual {p0, p1, p4}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->I(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->t:Z

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->w:Landroid/graphics/Point;

    if-nez p4, :cond_c

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->Y(Landroid/app/Activity;)V

    goto :goto_4

    :cond_c
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i0(Landroid/graphics/Point;)V

    :goto_4
    new-array p3, p3, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->C()Ljava/lang/String;

    move-result-object p4

    const-string v0, "mv_id"

    invoke-static {v0, p4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    aput-object p4, p3, p2

    invoke-static {p3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "MV_REFERENCE"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :goto_5
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->y(Z)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f0()V
    .locals 3

    const-string v0, "VegaPopWindow :: VegaPopWindowManager"

    const-string v1, "video start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->A:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :cond_2
    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->o:Z

    :cond_3
    return-void
.end method

.method public final g0(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->m:Z

    :cond_0
    return-void
.end method

.method public final h0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->H(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c:Landroid/view/TextureView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->I(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final i0(Landroid/graphics/Point;)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->x:I

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->x:I

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz v2, :cond_2

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v0, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2, p1, v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->F(Landroid/graphics/Point;Landroid/util/Size;)V

    :cond_2
    return-void
.end method

.method public final j0(F)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->r:Lcom/kwai/service_interface/PopWindowMaterial;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/service_interface/PopWindowMaterial;->getHeight()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/service_interface/PopWindowMaterial;->getWidth()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/service_interface/PopWindowMaterial;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/kwai/service_interface/PopWindowMaterial;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_1

    cmpg-float v5, p1, v0

    if-ltz v5, :cond_6

    :cond_1
    if-nez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    if-eqz v2, :cond_4

    cmpg-float v2, p1, v0

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    if-nez v2, :cond_6

    :cond_4
    cmpl-float v2, v1, v0

    if-lez v2, :cond_5

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k0(F)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->l0(FF)V

    :goto_3
    return-void
.end method

.method public final k0(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->w(F)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->b0(II)V

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->x:I

    invoke-virtual {p0, p1, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->b0(II)V

    goto :goto_1

    :cond_2
    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->v(F)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->b0(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l0(FF)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_1

    cmpg-float v4, p2, v0

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->x:I

    int-to-float v0, p2

    div-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p2, p2, p2, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c0(IIII)V

    goto/16 :goto_4

    :cond_1
    if-gez v1, :cond_2

    cmpl-float v4, p2, v0

    if-lez v4, :cond_2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->v(F)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c0(IIII)V

    goto/16 :goto_4

    :cond_2
    if-nez v1, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-eqz v4, :cond_4

    cmpg-float v4, p2, v0

    if-gez v4, :cond_4

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->w(F)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c0(IIII)V

    goto/16 :goto_4

    :cond_4
    if-nez v1, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    if-eqz v1, :cond_6

    cmpl-float v1, p2, v0

    if-lez v1, :cond_6

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->v(F)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c0(IIII)V

    goto :goto_4

    :cond_6
    cmpl-float v1, p1, v0

    if-lez v1, :cond_7

    cmpg-float v4, p2, v0

    if-gez v4, :cond_7

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->w(F)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c0(IIII)V

    goto :goto_4

    :cond_7
    if-lez v1, :cond_9

    cmpg-float p2, p2, v0

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    if-eqz v2, :cond_9

    iget p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->x:I

    int-to-float v0, p2

    div-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p2, p2, p2, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->c0(IIII)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final t(Landroid/app/Activity;Landroid/graphics/Point;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show pop window in activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VegaPopWindow :: VegaPopWindowManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowMMKV;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowMMKV;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowMMKV;->b(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->m:Z

    sget v0, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->n:Ljava/lang/String;

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->u:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->G(Landroid/app/Activity;Landroid/graphics/Point;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->b:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->J(Landroid/app/Activity;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final u(Landroid/graphics/Point;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e:Landroidx/cardview/widget/CardView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v1, v2

    div-int/lit8 v2, v0, 0x2

    if-gt v1, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->z:I

    :goto_1
    sub-int v3, v0, v1

    :goto_2
    new-instance v0, Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->w:Landroid/graphics/Point;

    return-void
.end method

.method public final v(F)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->z:I

    int-to-float v1, v0

    div-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->x:I

    if-le v1, v2, :cond_0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    move v1, v2

    :cond_0
    new-instance p1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final w(F)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->y:I

    int-to-float v1, v0

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->x:I

    if-le v1, v2, :cond_0

    int-to-float v0, v2

    div-float/2addr v0, p1

    float-to-int v0, v0

    move v1, v2

    :cond_0
    new-instance p1, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->w:Landroid/graphics/Point;

    return-void
.end method

.method public final y(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->n:Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->m:Z

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->m:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
