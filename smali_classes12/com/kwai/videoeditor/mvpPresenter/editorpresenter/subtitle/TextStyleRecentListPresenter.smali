.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextStyleRecentListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextStyleRecentListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,420:1\n163#2,3:421\n163#2,3:424\n163#2,3:427\n163#2,3:430\n163#2,3:433\n163#2,3:436\n254#3,2:439\n254#3,2:441\n254#3,2:443\n254#3,2:445\n254#3,2:447\n254#3,2:449\n49#4:451\n51#4:455\n46#5:452\n51#5:454\n105#6:453\n1557#7:456\n1628#7,3:457\n295#7,2:460\n*S KotlinDebug\n*F\n+ 1 TextStyleRecentListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter\n*L\n74#1:421,3\n75#1:424,3\n76#1:427,3\n77#1:430,3\n78#1:433,3\n99#1:436,3\n183#1:439,2\n184#1:441,2\n204#1:443,2\n205#1:445,2\n208#1:447,2\n209#1:449,2\n365#1:451\n365#1:455\n365#1:452\n365#1:454\n365#1:453\n377#1:456\n377#1:457,3\n384#1:460,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public d:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:J

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_style_layout:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_style_recent_empty_view:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_tips:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_style_clear_btn:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->j:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_style_clear_btn1:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->k:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitle_style_recent_rv:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->m:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->n:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->p:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "defaultMMKV(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->q:Lcom/tencent/mmkv/MMKV;

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$fontSelectHolder$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$fontSelectHolder$1;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$fontSelectHolder$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$fontSelectHolder$2;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->r:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->J4(Landroid/view/View;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->g0(Z)V

    :cond_0
    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->J4(Landroid/view/View;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->g0(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->p4()V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->t:I

    return p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->s4(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->s:J

    return-wide v0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->v4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->r:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->q:Lcom/tencent/mmkv/MMKV;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->o:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->n:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->B4(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)Lhi7;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->H4()Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextStyleFontEpoxyModel;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->K4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextStyleFontEpoxyModel;)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->t:I

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->s:J

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->M4()V

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->j(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final C4(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->s:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->s4(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->L4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    iget v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->t:I

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->Q(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;IZ)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->r:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lomn;

    invoke-direct {v1, p0, p1, v2}, Lomn;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->r:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    return-void
.end method

.method public final E4()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$initDataAndListeners$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$initDataAndListeners$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->z4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getCurrentSubtitleLayerIndex()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$initDataAndListeners$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$initDataAndListeners$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->q4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmmn;

    invoke-direct {v1, p0}, Lmmn;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->r4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnmn;

    invoke-direct {v1, p0}, Lnmn;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->r4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->y4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->x()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->q4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->y4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->x()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$initDataAndListeners$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$initDataAndListeners$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final H4()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->I4()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$loadAllData$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$loadAllData$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)V

    return-object v1
.end method

.method public final I4()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->p:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a0(I)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final J4(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->y4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->s:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->t:I

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->i(Ljava/util/List;ZI)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->r:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    const/4 v0, 0x1

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$onClickClearButton$1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$onClickClearButton$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final K4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextStyleFontEpoxyModel;)V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->whether_delete_text_thumbnail:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_delete:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$b;

    invoke-direct {v4, p0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextStyleFontEpoxyModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string p1, "getFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text_style_delete"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final L4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->Z(J)Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;->d()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->t:I

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    if-ge v3, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-nez v4, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->t:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "-1"

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->Y(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final M4()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->n:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->C4(Ljava/util/List;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrmn;

    invoke-direct {p1}, Lrmn;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrmn;

    invoke-direct {p1}, Lrmn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->w4()Lkw5;

    move-result-object v0

    const-string v1, "text_panel_model"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.textpanel.TextPanelModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->s:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->E4()V

    return-void
.end method

.method public final p4()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->v4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->v4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->n:Ljava/util/List;

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$buildFontTab$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$buildFontTab$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$buildFontTab$2;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$buildFontTab$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x64

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->o:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    return-object p1
.end method

.method public final t4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final w4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->d:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "subtitleActionBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
