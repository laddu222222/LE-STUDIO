.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVPreviewMaterialListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVPreviewMaterialListPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,658:1\n1872#2,3:659\n1872#2,3:662\n1863#2,2:665\n295#2,2:668\n295#2,2:670\n295#2,2:672\n295#2,2:674\n1863#2,2:676\n295#2,2:678\n295#2,2:680\n1863#2,2:684\n1#3:667\n216#4,2:682\n*S KotlinDebug\n*F\n+ 1 TTVPreviewMaterialListPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter\n*L\n208#1:659,3\n216#1:662,3\n228#1:665,2\n363#1:668,2\n366#1:670,2\n394#1:672,2\n397#1:674,2\n461#1:676,2\n546#1:678,2\n548#1:680,2\n425#1:684,2\n653#1:682,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorDataCache;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Li6i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;",
            "Lbt1;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public switchRatio:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5526
    .end annotation
.end field

.field public tTVVipTtsNoticeView:Lcom/kwai/videoeditor/textToVideo/widget/TTVVipTtsNoticeView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x577e
    .end annotation
.end field

.field public tabLayout:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5547
    .end annotation
.end field

.field public viewPager:Landroidx/viewpager2/widget/ViewPager2;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5939
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h:Ljava/util/ArrayList;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$materialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$materialPicker$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->i:Lndc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onItemClick$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onItemClick$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->k:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onResourceReady$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->l:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onVisibilityStateChanged$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onVisibilityStateChanged$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->m:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static synthetic A4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0xf4241

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->z4(I)V

    return-void
.end method

.method public static synthetic U3(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->t4(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->v4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->u4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->l4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->x4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    return-void
.end method

.method public static final t4(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Integer;

    sget v3, Lcom/kwai/videoeditor/R$id;->text_to_video_tts_material_layout_root:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget v3, Lcom/kwai/videoeditor/R$id;->widget_ttv_vip_tts_notice_root:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget v3, Lcom/kwai/videoeditor/R$id;->iv_left_finish:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget v3, Lcom/kwai/videoeditor/R$id;->tv_next_step:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, p0, v0, v2}, Lcom/kwai/videoeditor/widget/utils/a;->L(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/utils/a;->n(Landroid/view/View;)Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lqim;

    invoke-direct {v2, p1, v1}, Lqim;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$id;->icon_play:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->B4()V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->B4()V

    return-void

    :cond_1
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Ljava/lang/String;)V
    .locals 8

    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->J(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;IIZILjava/lang/Object;)V

    return-void
.end method

.method public static final w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B4()V
    .locals 10

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->str_using_vip_tone:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->str_open_membership_to_use_vip_privilege:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->str_remove_effect:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$c;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$c;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->str_open_membership:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$d;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$d;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v0, "getFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "TTS_VIP"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final C4()V
    .locals 12

    sget v0, Lcom/kwai/videoeditor/R$string;->str_generating_dubbing:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->q4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->J()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/collections/IndexedValue;

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "4"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    check-cast v4, Lkotlin/collections/IndexedValue;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/collections/IndexedValue;

    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-eqz v7, :cond_5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v3

    :goto_3
    sget-object v7, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->d()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    goto :goto_4

    :cond_7
    move-object v7, v3

    :goto_4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_8
    move-object v5, v3

    :goto_5
    check-cast v5, Lkotlin/collections/IndexedValue;

    goto :goto_6

    :cond_9
    move-object v5, v3

    :goto_6
    if-nez v5, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->n4()Lcom/kwai/videoeditor/textToVideo/widget/TTVVipTtsNoticeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/widget/TTVVipTtsNoticeView;->c()V

    return-void

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->N()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lp39;->a:Lp39$a;

    invoke-virtual {v4}, Lp39$a;->a()Lp39;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "TTVResource"

    invoke-static/range {v6 .. v11}, Lp39$b;->a(Lp39;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v3

    :cond_b
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->n4()Lcom/kwai/videoeditor/textToVideo/widget/TTVVipTtsNoticeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/widget/TTVVipTtsNoticeView;->c()V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    return-void
.end method

.method public final f4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "activityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object p2

    const-string v0, "9"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->background:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "7"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luim;

    invoke-direct {p1}, Luim;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Luim;

    invoke-direct {p1}, Luim;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method

.method public final i4()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->k:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final j4()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->l:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final k4()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;",
            "Lbt1;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->m:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final l4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->q4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->J()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "2"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSegmentExtraData()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getFileKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_6
    move-object v1, v2

    :goto_4
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    instance-of p1, v1, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-eqz p1, :cond_8

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    :cond_8
    return-object v2
.end method

.method public final m4()Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->d:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tTSVipPreviewHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/textToVideo/widget/TTVVipTtsNoticeView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->tTVVipTtsNoticeView:Lcom/kwai/videoeditor/textToVideo/widget/TTVVipTtsNoticeView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tTVVipTtsNoticeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->tabLayout:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "next(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Li6i;

    invoke-virtual {v1, p1, p2, p3}, Li6i;->e(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_1
    const v0, 0xf4240

    const/4 v1, 0x0

    if-ne p1, v0, :cond_8

    const/4 v0, -0x1

    if-ne p2, v0, :cond_8

    const/4 p2, 0x0

    if-eqz p3, :cond_2

    const-string v0, "EXPORT_RECHARGE_VIP_CLICK_ASSET"

    invoke-static {p3, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v2

    :goto_2
    if-nez v3, :cond_8

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class p3, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {p1, v0, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getType()Ljava/lang/String;

    move-result-object p3

    const-string v0, "video_gallery"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p3, "2"

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SUBTITLE_FLOWER_WORD:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "5"

    goto :goto_3

    :cond_6
    move-object p3, p2

    :goto_3
    if-eqz p3, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onActivityResult$1$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onActivityResult$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipInfoModel;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_7
    return v2

    :cond_8
    const p2, 0xf4241

    if-ne p1, p2, :cond_b

    if-eqz p3, :cond_9

    const-string p1, "EXPORT_RECHARGE_VIP_RESULT"

    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v2, :cond_9

    move p1, v2

    goto :goto_4

    :cond_9
    move p1, v1

    :goto_4
    if-nez p1, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->C4()V

    return v2

    :cond_b
    return v1
.end method

.method public onBind()V
    .locals 14

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->f4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->n0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->U()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$layout;->text_to_video_tabview:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v7

    invoke-virtual {v5, v6, v7, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v6, "inflate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;-><init>(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v7

    invoke-virtual {p0, v4, v7}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->g4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)Ljava/lang/String;

    move-result-object v4

    sget v7, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v11

    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v12, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v6, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->d()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    sget v8, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/widget/TextView;

    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->g4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)Ljava/lang/String;

    move-result-object v5

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    float-to-int v5, v5

    add-int/2addr v4, v5

    move v5, v7

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-int/2addr v2, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v11

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, Lah3;->x()V

    :cond_7
    check-cast v6, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->d()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    sget v6, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_8

    div-int/lit8 v6, v2, 0x2

    invoke-virtual {v5, v6, v11, v6, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_8
    move v5, v7

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v13, -0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v7, "TTVResource"

    move-object v3, v1

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li6i;

    invoke-virtual {v3}, Li6i;->b()V

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_c
    move-object v3, v12

    :goto_5
    const/4 v2, 0x1

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "getChildAt(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->y4(Landroid/view/View;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4, v3, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "7"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_6

    :cond_f
    move-object v4, v12

    :goto_6
    const-string v3, "-1"

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getAutoPackage()Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    move-object v4, v3

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5, v4, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "3"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_7

    :cond_14
    move-object v5, v12

    :goto_7
    if-eqz v5, :cond_17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    move-object v4, v3

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5, v4, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "5"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_8

    :cond_19
    move-object v5, v12

    :goto_8
    if-eqz v5, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getFlowerWordId()I

    move-result v4

    goto :goto_9

    :cond_1a
    move v4, v13

    :goto_9
    if-nez v4, :cond_1b

    goto :goto_a

    :cond_1b
    move v13, v4

    :goto_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "6"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_b

    :cond_1e
    move-object v5, v12

    :goto_b
    if-eqz v5, :cond_1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-string v5, "-16777216"

    invoke-virtual {v4, v5, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "8"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_c

    :cond_21
    move-object v5, v12

    :goto_c
    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v5, :cond_24

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getVhuman()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanId()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_22
    move-object v4, v12

    :goto_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->q4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v6

    new-instance v7, Ltim;

    invoke-direct {v7, v5, p0, v4}, Ltim;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v5

    if-eqz v5, :cond_24

    if-nez v4, :cond_23

    goto :goto_e

    :cond_23
    move-object v3, v4

    :goto_e
    invoke-virtual {v5, v3, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "9"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_f

    :cond_26
    move-object v4, v12

    :goto_f
    if-eqz v4, :cond_29

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getFileKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_27
    move-object v3, v12

    :goto_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L(Ljava/lang/String;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v4

    if-eqz v4, :cond_29

    if-nez v3, :cond_28

    const-string v3, ""

    :cond_28
    invoke-virtual {v4, v3, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_29
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$12;

    invoke-direct {v3, v0, p0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$12;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$13;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$13;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    new-instance v3, Lrim;

    invoke-direct {v3, v2}, Lrim;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x128

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8ucHJlc2VudGVyLnByZXZpZXcuVFRWUHJldmlld01hdGVyaWFsTGlzdFByZXNlbnRlcg=="

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_2a
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$15;

    invoke-direct {v6, p0, v1, v12}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$15;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Ljava/util/ArrayList;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->c0()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$16;

    invoke-direct {v2, p0, v1, v12}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$16;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;Ljava/util/ArrayList;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_2b
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->d()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$17;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$17;-><init>()V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$18;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$onBind$18;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->s4()V

    :cond_2c
    :goto_11
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->r4()V

    return-void
.end method

.method public onUnbind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->i(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;ZILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->c()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6i;

    invoke-virtual {v1}, Li6i;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->c:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->r()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->p()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->q()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->o()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BgmProcessor;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$initProcessor$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$initProcessor$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BgmProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$initProcessor$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$initProcessor$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->s()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lw2m;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Lw2m;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->n()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/BackgroundProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->u()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$initProcessor$3;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$initProcessor$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$initProcessor$4;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter$initProcessor$4;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->v()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ls5p;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Ls5p;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6i;

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addInjectReceiver(Lqr9;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Lsim;

    invoke-direct {v1, v0, p0}, Lsim;-><init>(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final x4()V
    .locals 37

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->q4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->J()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/collections/IndexedValue;

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "4"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    check-cast v4, Lkotlin/collections/IndexedValue;

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/collections/IndexedValue;

    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-eqz v7, :cond_6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    goto :goto_2

    :cond_6
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v3

    :goto_3
    sget-object v7, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->d()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    goto :goto_4

    :cond_8
    move-object v7, v3

    :goto_4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_9
    move-object v5, v3

    :goto_5
    check-cast v5, Lkotlin/collections/IndexedValue;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->k()V

    if-nez v5, :cond_a

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->k:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->t()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->t()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-object v7, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x7ffffc6

    const/16 v36, 0x0

    const-string v8, "-1"

    const-string v11, ""

    invoke-direct/range {v7 .. v36}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/Pair;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVBackground;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->n4()Lcom/kwai/videoeditor/textToVideo/widget/TTVVipTtsNoticeView;

    move-result-object v3

    invoke-interface {v2, v5, v6, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->N()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->N()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->c()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->k:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->c()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->n4()Lcom/kwai/videoeditor/textToVideo/widget/TTVVipTtsNoticeView;

    move-result-object v8

    invoke-interface {v2, v6, v7, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->N()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/collections/IndexedValue;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lp39;->a:Lp39$a;

    invoke-virtual {v4}, Lp39$a;->a()Lp39;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "TTVResource"

    invoke-static/range {v6 .. v11}, Lp39$b;->a(Lp39;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v3

    :cond_b
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v3, v4, v6}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->h4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v7

    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lcom/kwai/videoeditor/widget/materialpick/c$a;->a(Lcom/kwai/videoeditor/widget/materialpick/c;Ljava/lang/String;ZZZLjava/util/List;ILjava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public final y4(Landroid/view/View;)V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->str_click_to_exchange_material:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TTV_REPLACE_MATERIAL_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0xc8

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final z4(I)V
    .locals 24

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->n0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->p4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->n0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "ai_graphic_novel"

    if-eqz v3, :cond_3

    move-object v13, v4

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "ai_story_film"

    goto :goto_1

    :cond_4
    const-string v2, "ai_ttv"

    :goto_1
    move-object v13, v2

    :goto_2
    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v2}, Lcom/kwai/krn/container/KrnContainerHelper;->v()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getVipType()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_5

    move-object v8, v7

    goto :goto_3

    :cond_5
    move-object v8, v5

    :goto_3
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v7

    :cond_6
    aput-object v10, v5, v9

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const-string v4, "ttv"

    :goto_4
    move-object v15, v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    sget v0, Lcom/kwai/videoeditor/R$string;->rn_clone_voice_page_title:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_5

    :cond_8
    move-object v14, v7

    :goto_5
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x60

    const/16 v17, 0x0

    const-string v0, "ttv_tts"

    move-object v5, v2

    move-object v7, v8

    move-object v8, v0

    invoke-static/range {v5 .. v17}, Lcom/kwai/krn/container/KrnContainerHelper;->S(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x70

    const/16 v23, 0x0

    move-object v14, v2

    move-object v15, v3

    move/from16 v18, p1

    invoke-static/range {v14 .. v23}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_9
    :goto_6
    return-void
.end method
