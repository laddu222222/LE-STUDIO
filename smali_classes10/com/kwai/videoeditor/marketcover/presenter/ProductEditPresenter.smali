.class public final Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lxl1;
.implements Lhz8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$a;,
        Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProductEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductEditPresenter.kt\ncom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,376:1\n254#2,2:377\n254#2,2:379\n254#2,2:381\n254#2,2:383\n254#2,2:385\n254#2,2:387\n*S KotlinDebug\n*F\n+ 1 ProductEditPresenter.kt\ncom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter\n*L\n119#1:377,2\n120#1:379,2\n264#1:381,2\n265#1:383,2\n269#1:385,2\n270#1:387,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/n9;

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$editorRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$editorRootView$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$binding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$binding$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;-><init>(Landroidx/lifecycle/LifecycleOwner;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->k:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    return-void
.end method

.method public static final B4(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-static {p0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/kwai/videoeditor/models/project/r6;->j(Lcom/kwai/videoeditor/models/project/r6;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final C4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final D4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->B4(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->x4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->z4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->C4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->k4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->D4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->q4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->A4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->F4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->I4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Lcom/kwai/videoeditor/marketcover/ProductEditType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->J4(Lcom/kwai/videoeditor/marketcover/ProductEditType;)V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$bindEvents$2$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$bindEvents$2$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->w4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->H()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkg4;

    invoke-virtual {p1}, Lkg4;->d()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RatioType;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "RATIO_ORIGIN"

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->I()Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "product_name"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->J()Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "product_price"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->L()Lw8f;

    move-result-object p0

    invoke-interface {p0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v3, "product_point"

    invoke-static {v3, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x3

    const-string v2, "ratio"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, p0

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "START_GENERATE"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final x4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->t4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->l4(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "ProductEditPresenter"

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/cover/CoverManager;->getThumbnailBitmapForVideoProject$default(Lcom/kwai/videoeditor/cover/CoverManager;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;DZLcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->G()F

    move-result v2

    sget-object v3, Lrd2;->a:Lrd2;

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v4, v2}, Lrd2;->d(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v1, v2}, Lha2;->d(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/expect/CoverManagerExp;->INSTANCE:Lcom/kwai/videoeditor/models/expect/CoverManagerExp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {v3, p0, v0}, Lcom/kwai/videoeditor/models/expect/CoverManagerExp;->calculateFirstFramePath(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    invoke-static {v1}, Lha2;->t(Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "dump bitmap failed"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lj7i;

    invoke-direct {v0, p1}, Lj7i;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$loadVideoProject$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$loadVideoProject$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Le7i;

    invoke-direct {p2, v0}, Le7i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$loadVideoProject$3;->INSTANCE:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$loadVideoProject$3;

    new-instance v1, Lh7i;

    invoke-direct {v1, v0}, Lh7i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final E4(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final F4(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->general_processing:I

    invoke-static {v1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->I()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->J()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->L()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->H()Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkg4;

    invoke-virtual {v3}, Lkg4;->d()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/RatioType;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "RATIO_ORIGIN"

    :cond_0
    move-object v7, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->k:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    new-instance v5, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    invoke-direct {v5, v0, v1, v2}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->C(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$startGenerate$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$startGenerate$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)V

    new-instance v1, Lf7i;

    invoke-direct {v1, v0}, Lf7i;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$startGenerate$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$startGenerate$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)V

    new-instance v2, Ld7i;

    invoke-direct {v2, v0}, Ld7i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public final I4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    const-string p2, "startGenTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->m4(Landroid/view/View;Z)V

    return-void
.end method

.method public final J4(Lcom/kwai/videoeditor/marketcover/ProductEditType;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    const-string v2, "productCorpRoot"

    const/4 v3, 0x0

    const-string v4, "productInfoRoot"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->t:Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->b:Landroid/widget/ScrollView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->s:Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->t:Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductInfoEditSheetBinding;->b:Landroid/widget/ScrollView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->s:Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final getBackPressListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lk7i;

    invoke-direct {p1}, Lk7i;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lk7i;

    invoke-direct {p1}, Lk7i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initPresenter()V
    .locals 6

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductInfoInputPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyBoardHeightPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyBoardHeightPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v1, v5

    invoke-virtual {v3, v4, v1}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->r4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->H(Lhz8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->O()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$bindEvents$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$bindEvents$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lb7i;

    invoke-direct {v1, p0}, Lb7i;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$bindEvents$3;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$bindEvents$3;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final l4(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->F()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->G()F

    move-result v2

    sget-object v3, Lrd2;->a:Lrd2;

    new-instance v4, Lpvk;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v6

    invoke-direct {v4, v5, v6}, Lpvk;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Lrd2;->e(Lpvk;F)Lpvk;

    move-result-object v2

    invoke-virtual {v2}, Lpvk;->b()I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v2}, Lpvk;->a()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-virtual {v2}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-double v5, v3

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    add-double/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v4

    float-to-double v3, v3

    add-double/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v1

    float-to-double v3, v1

    mul-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_2

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    return-object p1
.end method

.method public final m4(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    const p2, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    return-object v0
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public final o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onBackPressed()Z
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->E()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->O()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;->EDIT_PRODUCT_INFO:Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    if-ne v0, v3, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$onBackPressed$1;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$onBackPressed$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return v1

    :cond_1
    return v2
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lr29;->a:Lr29$a;

    invoke-virtual {v0}, Lr29$a;->a()Lr29;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lr29;->loginKlink(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->initPresenter()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->v4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->j4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->j:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->r4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;->I(Lhz8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->k:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->z()V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "keyboardViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->f:Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "marketCoverViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4(Lcom/kwai/videoeditor/widget/standard/header/TabHeader;Landroid/content/Context;)V
    .locals 13

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    sget-object v9, Lcjq;->a:Lcjq;

    sget v1, Lcom/kwai/videoeditor/R$string;->product_info:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "getString(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Rect;

    const/16 v11, 0x10

    invoke-static {v11}, Llce;->b(I)I

    move-result v1

    invoke-static {v11}, Llce;->b(I)I

    move-result v2

    invoke-direct {v5, v1, v0, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lcjq;->p(Lcjq;Landroid/content/Context;Ljava/lang/String;FLandroid/graphics/Rect;ZILjava/lang/Object;)Lrlm;

    move-result-object v12

    sget v1, Lcom/kwai/videoeditor/R$string;->title_ratio_adjust:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Rect;

    const/16 v1, 0x8

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-static {v11}, Llce;->b(I)I

    move-result v2

    invoke-direct {v5, v1, v0, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v1, v9

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lcjq;->p(Lcjq;Landroid/content/Context;Ljava/lang/String;FLandroid/graphics/Rect;ZILjava/lang/Object;)Lrlm;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$c;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$c;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    return-void
.end method

.method public v0(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->k:Landroid/widget/FrameLayout;

    invoke-static {p2, p1}, Lcdc;->c(Landroid/view/View;I)V

    return-void
.end method

.method public final v4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->q:Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->getConfirmBtn()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->q:Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;->getApplyAllBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->q:Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    const-string v1, "productEditHeader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->u4(Lcom/kwai/videoeditor/widget/standard/header/TabHeader;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->n4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->q:Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v1, v2, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/marketcover/ProductEditType;->PRODUCT_INFO:Lcom/kwai/videoeditor/marketcover/ProductEditType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->J4(Lcom/kwai/videoeditor/marketcover/ProductEditType;)V

    return-void
.end method

.method public final w4(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->loading:I

    invoke-static {v1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    new-instance v0, Li7i;

    invoke-direct {v0, p0}, Li7i;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$loadProjectCover$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$loadProjectCover$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lc7i;

    invoke-direct {v2, v1}, Lc7i;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$loadProjectCover$3;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$loadProjectCover$3;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lg7i;

    invoke-direct {p1, v1}, Lg7i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
