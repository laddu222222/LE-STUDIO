.class public final Lcom/kwai/videoeditor/homepage/HomeToolListFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lxl1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/HomeToolListFragment$a;,
        Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;,
        Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;,
        Lcom/kwai/videoeditor/homepage/HomeToolListFragment$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomeToolListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeToolListFragment.kt\ncom/kwai/videoeditor/homepage/HomeToolListFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,308:1\n321#2,4:309\n1485#3:313\n1510#3,3:314\n1513#3,3:324\n381#4,7:317\n535#4:327\n520#4,6:328\n126#5:334\n153#5,3:335\n*S KotlinDebug\n*F\n+ 1 HomeToolListFragment.kt\ncom/kwai/videoeditor/homepage/HomeToolListFragment\n*L\n108#1:309,4\n160#1:313\n160#1:314,3\n160#1:324,3\n160#1:317,7\n161#1:327\n161#1:328,6\n162#1:334\n162#1:335,3\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->g:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$homePageViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$homePageViewModel$2;-><init>(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$naviMenuViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$naviMenuViewModel$2;-><init>(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;-><init>(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->d:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->e:Ljava/util/List;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->I0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->C0(Z)V

    return-void
.end method

.method public static final G0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "HomeToolListFragment"

    const-string v0, "close button clicked, popBackStack"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->D0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->G0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->B0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->f:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    return-object p0
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->d:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->F0()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->H0()I

    move-result p0

    return p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B0(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    if-eqz v3, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;

    invoke-direct {v4, v3, v2}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildGroups: allStates="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", groups="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HomeToolListFragment"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final C0(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "closeSelf animate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomeToolListFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->m(Z)V

    sget-object v1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v1}, Lcom/kwai/venus/Venus;->G()V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentManager;->popBackStack(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E0()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    return-object v0
.end method

.method public final F0()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;

    return-object v0
.end method

.method public final H0()I
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final I0(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v6, "PICTURE_TEMPLATE_EDITOR"

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v5

    const-string v0, "defaultMMKV(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->f:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    if-nez v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->f:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    :cond_4
    const-wide/16 v7, 0x1f4

    new-instance v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;-><init>(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Landroid/view/View;Landroid/app/Activity;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    invoke-static {v7, v8, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    const-string v0, "HomeToolListFragment"

    const-string v1, "BackPressListener.onBackPressed: closing fragment"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->D0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;ZILjava/lang/Object;)V

    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->H0()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigurationChanged: spanCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeToolListFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->d:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->B0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;->x(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Ldeg;

    if-eqz v0, :cond_0

    check-cast p1, Ldeg;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Ldeg;->Z(Lxl1;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0364

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Ldeg;

    if-eqz v1, :cond_0

    check-cast v0, Ldeg;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ldeg;->I(Lxl1;)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const-string v0, "HomeToolListFragment"

    const-string v1, "onPause: resume banner scroll"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->E0()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->I()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const-string v0, "HomeToolListFragment"

    const-string v1, "onResume: pause banner scroll"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->E0()Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->H()V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->m(Z)V

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v0}, Lcom/kwai/venus/Venus;->i()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p2, "HomeToolListFragment"

    const-string v0, "onViewCreated"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f0a1c0c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a0b10

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->l:Lcom/kwai/videoeditor/widget/blurview/KyBlurView$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView$a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance v0, Lfh8;

    invoke-direct {v0, p0}, Lfh8;-><init>(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a1657

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "recyclerView"

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$c;

    invoke-direct {v1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$c;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->d:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->F0()Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->M()Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$onViewCreated$3;

    invoke-direct {p2, p0, v0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$onViewCreated$3;-><init>(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Lg24;)V

    invoke-static {p1, p2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method
