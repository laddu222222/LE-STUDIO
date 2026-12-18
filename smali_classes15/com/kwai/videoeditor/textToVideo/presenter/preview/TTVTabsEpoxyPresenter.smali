.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVTabsEpoxyPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVTabsEpoxyPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,738:1\n163#2,3:739\n254#3,2:742\n254#3,2:747\n254#3,2:749\n254#3,2:751\n254#3,2:753\n252#3:756\n254#3,2:757\n774#4:744\n865#4,2:745\n1#5:755\n*S KotlinDebug\n*F\n+ 1 TTVTabsEpoxyPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter\n*L\n157#1:739,3\n202#1:742,2\n298#1:747,2\n299#1:749,2\n303#1:751,2\n304#1:753,2\n197#1:756\n199#1:757,2\n214#1:744\n214#1:745,2\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Z

.field public final D:Z

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PAGE_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public b:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public categoryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4338
    .end annotation
.end field

.field public d:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

.field public e:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

.field public f:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PAGR_SELECT_CHANNEL"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ITEM_SELECT_CHANNEL"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "SELECT_HOLDER"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CATEGORY_BEAN"
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function3;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_INTERCEPT_ITEMCLICK"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_ITEM_UNSELECT"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/Integer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_ITEM_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DEFAULT_PAGE_SELECT_INDEX"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public p:Z
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ENABLE_UNSELECT"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "BIZ_TYPE"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ON_PAGE_SELECTED_POSITION"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x51d4
    .end annotation
.end field

.field public s:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->i:Lw8f;

    new-instance v1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->l:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    iput-boolean v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->p:Z

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->q:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->s:Lw8f;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->t:Lw8f;

    sget v0, Lcom/kwai/videoeditor/R$id;->commercial_view:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->A:Lndc;

    const-string v0, "ComicIcon_ab"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->D:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E:Ljava/util/List;

    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Landroid/view/View;)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->k:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->t()Ljava/lang/String;

    move-result-object v11

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-object v5, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x7ffffc6

    const/16 v34, 0x0

    const-string v6, "-1"

    const-string v9, ""

    invoke-direct/range {v5 .. v34}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/Pair;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVBackground;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-interface {v1, v3, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initView$2$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p2, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initView$2$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Landroid/view/View;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->z:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    if-ne p2, v1, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->z:Landroid/view/View;

    if-eqz p0, :cond_3

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static final M4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Z)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$7$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$7$1;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;ZLcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->J4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->M4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->u4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;I)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->O4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Z)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->K4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->s4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;ILjava/lang/String;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->t4(ILjava/lang/String;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->l:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->t:Lw8f;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->C:Z

    return p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->s:Lw8f;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->B:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->D:Z

    return p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->H4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->P4(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->Q4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->R4(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->S4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->W4(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;Landroid/view/View;I)V
    .locals 17

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode;->setSelected(Z)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->d:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    if-nez v2, :cond_0

    const-string v2, "categoryScrollerTracker"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    move-object v3, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode;->getModelKey()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->x(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Ljava/lang/Object;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v0, v1, [Lkotlin/Pair;

    const/4 v1, 0x0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "tab_name"

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    const-string v11, "TTS_TAB"

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A4()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->g:Lv8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->r:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onPageSelectedPosition"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->f:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageSelectStateFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->u:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
    .end annotation

    sget-object v0, Lzkc;->a:Lzkc;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initCategoryRecyclerView$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initCategoryRecyclerView$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lg24;)V

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initCategoryRecyclerView$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initCategoryRecyclerView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initCategoryRecyclerView$3;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initCategoryRecyclerView$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xb0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    return-object p1
.end method

.method public final G4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->V4()V

    sget-object v0, Lzkc;->a:Lzkc;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initContentRecyclerView$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initContentRecyclerView$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lg24;)V

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initContentRecyclerView$2;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initContentRecyclerView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initContentRecyclerView$3;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initContentRecyclerView$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xb0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    return-object p1
.end method

.method public final H4(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->z4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTips()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initListView$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initListView$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lg24;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final I4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lgkm;

    invoke-direct {v1, p0}, Lgkm;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const-string v0, "FEATURE_TTS_COMMERCIAL"

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->y:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v2, Lhkm;

    invoke-direct {v2, p0, v0}, Lhkm;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->z:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {}, Lhz0;->f()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    invoke-virtual {v2, v0, v3}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final L4(Landroidx/lifecycle/LiveData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$listenSelect$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$listenSelect$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final P4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    const/4 v5, 0x0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v6

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x70

    const/4 v12, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;-><init>(IZIIIILavj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    if-eqz v0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    :cond_2
    return-void
.end method

.method public final Q4(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    new-instance v6, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method

.method public final R4(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    const/4 v3, 0x0

    if-gt v1, p2, :cond_2

    if-gt p2, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_5
    return-void
.end method

.method public final S4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->k:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->isDownloading()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getDownloader()Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getModelKey()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p2

    const v1, 0x7fffffff

    invoke-virtual {v0, p4, p3, p2, v1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    :cond_2
    return p1
.end method

.method public final T4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->w:Landroid/widget/TextView;

    return-void
.end method

.method public final U4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->v:Landroid/view/View;

    return-void
.end method

.method public final V4()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E:Ljava/util/List;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.ttv.TTVItemBean"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsCategoryName()Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/2addr v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    sub-int v1, v0, v1

    :cond_4
    move v6, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;-><init>(IZIIIILavj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_5
    return-void
.end method

.method public final W4(ZLkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-eqz p1, :cond_4

    instance-of v8, v7, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-eqz v8, :cond_1

    move-object v6, v7

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getCommercial()Z

    move-result v6

    if-ne v6, v1, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v1

    :goto_3
    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->V4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->b:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v6

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v6

    :cond_7
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$updatePageData$sendLoadFinish$1;

    invoke-direct {v0, p0, p2, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$updatePageData$sendLoadFinish$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lkotlin/jvm/functions/Function0;Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;)V

    if-eqz v6, :cond_8

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$b;

    invoke-direct {p2, v6, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$b;-><init>(Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, p2}, Lbk6;->addModelBuildListener(Lxgg;)V

    :cond_8
    if-eqz p1, :cond_9

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$c;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$c;-><init>(Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;)V

    invoke-virtual {p1, p2}, Lbk6;->addModelBuildListener(Lxgg;)V

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->refresh()V

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->refresh()V

    :cond_b
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->empty_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->T4(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->U4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_reset_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->x:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->commercial_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->y:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->commercial_dot:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->z:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lykm;

    invoke-direct {p1}, Lykm;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lykm;

    invoke-direct {p1}, Lykm;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->h:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "downloadSelectHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->D4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "auditionFlow"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lw8f;

    if-eqz v2, :cond_1

    check-cast v0, Lw8f;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->s:Lw8f;

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->I4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialFlowableCategory;

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$1;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->H4(Ljava/util/List;)V

    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$2;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->D4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "tTSVipPreviewHelper"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    instance-of v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->B:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->D4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v2, "ttvPreviewViewModel"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_5
    instance-of v2, v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v2, :cond_7

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    goto :goto_6

    :cond_7
    move-object v0, v1

    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->D4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "videoPlayer"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, v1

    :goto_7
    instance-of v3, v2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v3, :cond_9

    check-cast v2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_8

    :cond_9
    move-object v2, v1

    :goto_8
    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8ucHJlc2VudGVyLnByZXZpZXcuVFRWVGFic0Vwb3h5UHJlc2VudGVy"

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$3;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)V

    new-instance v6, Lkkm;

    invoke-direct {v6, v5}, Lkkm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lduj;->a:Lduj;

    const/16 v7, 0x2a9

    invoke-virtual {v5, v3, v7}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5;

    invoke-direct {v5, p0, v2, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;)V

    new-instance v0, Llkm;

    invoke-direct {v0, v5}, Llkm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lduj;->a:Lduj;

    const/16 v6, 0x2b2

    invoke-virtual {v5, v3, v6}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->B:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->p()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v4, Likm;

    invoke-direct {v4, p0, v2}, Likm;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, p0, v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->D4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v2, "canRetry"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object v0, v1

    :goto_9
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_a

    :cond_e
    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->C:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->D4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v2, "selectFlow"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_10
    move-object v0, v1

    :goto_c
    instance-of v2, v0, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_11

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/LiveData;

    :cond_11
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->L4(Landroidx/lifecycle/LiveData;)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final s4(Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->F4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v5

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->b:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    new-instance v1, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const-string v3, "TransCategory"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ky/library/recycler/pagelist/ListPageHelper2;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->d:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->E4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->G4(Landroidx/recyclerview/widget/RecyclerView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v5

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    new-instance v1, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const-string v3, "TransContent"

    const/4 v6, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ky/library/recycler/pagelist/ListPageHelper2;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->e:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    sget-object v10, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->o:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->d:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "categoryScrollerTracker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object v12, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->e:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    if-nez v1, :cond_1

    const-string v1, "contentScrollerTracker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object v13, v1

    :goto_1
    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;->b(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;Li44;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$assembleListView$2;

    invoke-direct {v6, v0, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final t4(ILjava/lang/String;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$buildCategoryModel$model$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$buildCategoryModel$model$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;)V

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;->r(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;->w(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;

    move-result-object v0

    new-instance v1, Ljkm;

    invoke-direct {v1, p0, p2}, Ljkm;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;->k(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;->y(Lchg;)Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;

    move-result-object p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode;->setSelected(Z)V

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final w4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->categoryRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->i:Lw8f;

    return-object v0
.end method

.method public final z4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emptyTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
