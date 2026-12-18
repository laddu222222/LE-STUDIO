.class public final Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;
.super Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomepageCornerEntryPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomepageCornerEntryPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,132:1\n254#2,2:133\n254#2,2:135\n254#2,2:137\n1#3:139\n*S KotlinDebug\n*F\n+ 1 HomepageCornerEntryPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter\n*L\n80#1:133,2\n87#1:135,2\n109#1:137,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile g:Z


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->f:Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->a:Landroidx/lifecycle/LifecycleRegistry;

    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter$configRefreshListener$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter$configRefreshListener$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->Y3(Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->X3()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->a4()V

    return-void
.end method

.method public static final Y3(Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->b:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->Z3()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->b:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "SHARE_UNLOCK_AD"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lpsj;->a:Lpsj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p0}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final X3()V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->e()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->b:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;->h()Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "HomepageCornerEntryPresenter"

    const-string v2, "initEntryView: no entry config, hide entry"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->e()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->b:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    move v2, v3

    :goto_1
    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v2, :cond_7

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v4, 0x12

    invoke-static {v4}, Llce;->b(I)I

    move-result v5

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-static {v2, v1, v5, v4}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    new-instance v1, Lkh8;

    invoke-direct {v1, p0, v0}, Lkh8;-><init>(Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->b:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->b:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_a

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService$c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->b:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->Z3()Ljava/util/Map;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->b:Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, "SHARE_UNLOCK_AD"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final Z3()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "is_vip"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "page_version"

    const-string v3, "old"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final a4()V
    .locals 2

    sget-boolean v0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/popup/StaticConfigPopupManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/popup/StaticConfigPopupManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/commercialization/oversea/popup/StaticConfigPopupManager;->h(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->g:Z

    :cond_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a05c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f0a05c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v0, 0x7f0a05c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->d:Landroid/widget/TextView;

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;->d(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->X3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->a4()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->a:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/oversea/config/StaticConfigService;->m(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->e()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomepageCornerEntryPresenter;->a:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method
