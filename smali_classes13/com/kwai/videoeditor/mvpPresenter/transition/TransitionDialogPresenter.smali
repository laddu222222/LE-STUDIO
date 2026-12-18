.class public Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lzs8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransitionDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1597:1\n1#2:1598\n254#3,2:1599\n254#3,2:1601\n*S KotlinDebug\n*F\n+ 1 TransitionDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter\n*L\n1545#1:1599,2\n1549#1:1601,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public C:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public E:Lot5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "async_status_aggregator"
    .end annotation
.end field

.field public final F:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public O:Landroid/view/View;

.field public P:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public Q:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

.field public final R:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public S:Z

.field public T:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public U:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public V:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public W:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final Y:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "GENERATED_CURVE_SPEED_TRACKS"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Z:Lcom/kwai/krn/container/KrnBottomSheetFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final a:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "CURRENT_SELECT_BEAN"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a0:I

.field public final b:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "CURRENT_SEGMENT_TYPE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b0:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "CURRENT_TRACK_ID"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/features/common/FeatureRecord;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "CURRENT_SELECT_PAGE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d0:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "CURRENT_CATEGORY_LIST"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e0:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function3;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ON_ITEM_CLICK"
    .end annotation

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

.field public final g:Lkotlin/jvm/functions/Function3;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ON_RESOURCE_READY"
    .end annotation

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

.field public final h:Lkotlin/jvm/functions/Function3;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ON_VISIBILITY_STATE_CHANGED"
    .end annotation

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

.field public final i:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "CURRENT_DIALOG_TYPE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "CURRENT_SEARCH_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "INIT_SELECT_BEAN"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "La9o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "SCROLL_TO_MATERIAL_ID"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "SELECT_MATERIAL"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "La9o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "DOWNLOAD_APPLY_MATERIAL"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "UPDATE_CURRENT_SELECT_BEAN"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "La9o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "RESET_CLICK"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "SEARCH_CLICK"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "BIZ_TYPE"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "SAVE_RECENTLY"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "material_search_view_model"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_scroll_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Ljava/util/HashMap;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_page_selected_position_change"
    .end annotation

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

.field public x:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a:Lw8f;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c:Lw8f;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->d:Lw8f;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e:Ljava/util/ArrayList;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onItemClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onItemClick$1;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f:Lkotlin/jvm/functions/Function3;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$1;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->g:Lkotlin/jvm/functions/Function3;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onVisibilityStateChanged$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onVisibilityStateChanged$1;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->h:Lkotlin/jvm/functions/Function3;

    sget-object v2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->NORMAL:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    invoke-static {v2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i:Lw8f;

    sget-object v2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_INPUT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-static {v2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->j:Lw8f;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k:Lw8f;

    const/4 v2, 0x7

    invoke-static {v1, v1, v0, v2, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->l:Lv8f;

    invoke-static {v1, v1, v0, v2, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->m:Lv8f;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->n:Lw8f;

    invoke-static {v1, v1, v0, v2, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->o:Lv8f;

    invoke-static {v1, v1, v0, v2, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p:Lv8f;

    invoke-static {v1, v1, v0, v2, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->q:Lv8f;

    const-string v3, "Transition"

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->r:Ljava/lang/String;

    invoke-static {v1, v1, v0, v2, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->s:Lv8f;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->t:Lw8f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->u:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->v:Ljava/util/HashMap;

    const-string v0, ""

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->w:Lw8f;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$header$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$header$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$viewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$viewPager$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadingView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadingView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->H:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$trackEffectContent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$trackEffectContent$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->I:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$noNetLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$noNetLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->J:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$retryBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$retryBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->K:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$nestedLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$nestedLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyAllAiTransition$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyAllAiTransition$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->M:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$tvApplyAllAiTransition$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$tvApplyAllAiTransition$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->N:Lndc;

    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->S:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Y:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c0:Ljava/util/Map;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$materialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$materialPicker$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e0:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)La9o;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->w5()La9o;

    move-result-object p0

    return-object p0
.end method

.method public static final A6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b0:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    return-object p0
.end method

.method public static final B6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->X:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final D6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;

    return-object p0
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)La9o;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k6()La9o;

    move-result-object p0

    return-object p0
.end method

.method public static final E6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;

    return-object p0
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->m6()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->s6()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->x6()V

    return-void
.end method

.method public static final synthetic I4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->I6(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic J4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->J6(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void
.end method

.method public static final synthetic K4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lxfo;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->M6(Lxfo;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final K6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic L4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->O6(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;I)V

    return-void
.end method

.method public static final L6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic M4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->S6()V

    return-void
.end method

.method public static final synthetic N4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->T6(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic O4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->V6()V

    return-void
.end method

.method public static final synthetic P4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;JLjava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Z6(JLjava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic Q4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->W:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    return-void
.end method

.method public static final Q6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic R4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->V:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    return-void
.end method

.method public static final R6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic S4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->X:Ljava/util/List;

    return-void
.end method

.method public static final synthetic T4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c7(Z)V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic U4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->d7(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->v6(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->j7()V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f7(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k7(Z)V

    return-void
.end method

.method public static final W6(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$scrollToCurTrackMaterial$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$scrollToCurTrackMaterial$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->A6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->l7(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->B6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Ljava/util/List;La9o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p7(Ljava/util/List;La9o;)V

    return-void
.end method

.method public static final Y6(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$selectCurTrackMaterial$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$selectCurTrackMaterial$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->K6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Y6(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    return-void
.end method

.method public static synthetic b4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->n7(Landroid/view/View;)V

    return-void
.end method

.method public static final b5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setTimelineHeightDelta(I)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->W6(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->m7(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e7(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->d7(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showNoNet"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic f4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->l5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final f7(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Q6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final g5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$autoDownloadAndApply$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$autoDownloadAndApply$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static synthetic h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->y6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h7(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->g7(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateMaterialSelectState"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;)V

    return-void
.end method

.method public static final i5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;->getFromRN()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->v5()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;->getApplyAll()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->z6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final j5(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selectAITransitionApplyAll fail\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TransitionDialogPresenter"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->E6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;

    move-result-object p0

    return-object p0
.end method

.method public static final k5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->g5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    return-void
.end method

.method public static final l5(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic m4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->j5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final m7(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->N6()V

    return-void
.end method

.method public static synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final n7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->D6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c5()V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->d5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->m5(Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p5()V

    return-void
.end method

.method public static final v6(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->H6()V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->q5()V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;JLjava/lang/String;Ljava/util/Map;)Lcom/kwai/videoeditor/models/params/AITransitionActionParam;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->t5(JLjava/lang/String;Ljava/util/Map;)Lcom/kwai/videoeditor/models/params/AITransitionActionParam;

    move-result-object p0

    return-object p0
.end method

.method public static final y6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->W:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    return-object p0
.end method

.method public static final z6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public A3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/videoeditor/mvpPresenter/DismissAction;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dialogKey"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->r5()V

    return-void
.end method

.method public final A5()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a:Lw8f;

    return-object v0
.end method

.method public final B5()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->d:Lw8f;

    return-object v0
.end method

.method public final C5()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c:Lw8f;

    return-object v0
.end method

.method public final C6()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectResultJsonBeanV2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F6()Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$result$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$result$1;

    new-instance v2, Lfgo;

    invoke-direct {v2, v1}, Lfgo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadDataFromNet$1;

    new-instance v2, Lggo;

    invoke-direct {v2, v1}, Lggo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "subscribeOn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final D5()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i:Lw8f;

    return-object v0
.end method

.method public final E5()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->n:Lw8f;

    return-object v0
.end method

.method public final F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F6()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_transfer:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "transition"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "just(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final G5()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->y:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G6()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "adjust_phone_track_animation_ui"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final H5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H6()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->v5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->v5()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->isSelected()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setSelected(Z)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->v5()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->isSelected()Z

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final I5()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->U:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I6(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.materialpickmodel.AnimationMaterialBean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->N0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k6()La9o;

    move-result-object v1

    invoke-virtual {v1}, La9o;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->isCurveSpeedTransition()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p5()V

    return v2

    :cond_0
    sget-object v1, Ltnf;->a:Ltnf;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v13, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v3, v13, v4, v5}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->I(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v2

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v3

    if-ne v1, v3, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v13

    :goto_0
    if-eqz v1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_track_effect_no_tail:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->N()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->u()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    if-eqz v1, :cond_4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v13

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k6()La9o;

    move-result-object v3

    invoke-virtual {v3}, La9o;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v6, 0x1f4

    if-eqz v3, :cond_6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->isCurveSpeedTransition()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->s6()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-static {v1, v6, v7}, Lxw0;->c(Landroid/view/View;J)Z

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    return v13

    :cond_6
    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->isAiTransiontion()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->s6()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-static {v3, v6, v7}, Lxw0;->c(Landroid/view/View;J)Z

    move-result v3

    if-eqz v3, :cond_7

    return v2

    :cond_7
    if-eqz v1, :cond_8

    return v2

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lqio;->b(Lcom/kwai/videoeditor/models/EditorBridge;J)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v3

    if-ne v1, v3, :cond_9

    move v13, v2

    :cond_9
    if-eqz v13, :cond_a

    sget v1, Lcom/kwai/videoeditor/R$string;->trailed_not_support_ai_transition:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->r(I)V

    goto :goto_2

    :cond_a
    sget v1, Lcom/kwai/videoeditor/R$string;->track_processing_ai_transition_banned:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->r(I)V

    :goto_2
    return v2

    :cond_b
    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getCategoryId()Ljava/lang/String;

    if-nez v1, :cond_d

    sget-object v3, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L5()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    move-result-object v4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v9

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getLimitedFree()Z

    move-result v1

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_c
    move-object v2, v5

    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onItemClick$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onItemClick$2;

    const/16 v20, 0x7400

    const/16 v21, 0x0

    const-string v5, "transition"

    move v1, v13

    move-object v13, v2

    invoke-static/range {v3 .. v21}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_4

    :cond_d
    move v1, v13

    :goto_4
    return v1
.end method

.method public final J5()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->v:Ljava/util/HashMap;

    return-object v0
.end method

.method public final J6(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResourceReady :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TransitionDialogPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.materialpickmodel.AnimationMaterialBean"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p3

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->q5()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->isAiTransiontion()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->Companion:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;->getTransitionAssetId(J)J

    move-result-wide p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide p2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getAiTransitionConfig()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "materialId"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "trackId"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p3

    invoke-static {p3}, Lqio;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->v5()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L5()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;->getApplyAllBtn()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "kwaiying://krn?bundleId=KyAiEffect&componentName=transitionPop&module=material&button=material"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&totalNum="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "&throughEx="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&aiTransitionConfig="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v5, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v5}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    invoke-virtual {v5, v3}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setEnableFocus(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->j7()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b0:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    sget-object v4, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "parse(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/kwai/krn/container/KrnContainerHelper;->m0(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v8, "TransitionDialogPresenter"

    invoke-static/range {v4 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->g0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Lcom/kuaishou/krn/model/LaunchModel;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)Lcom/kwai/krn/container/KrnBottomSheetFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Z:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getProcessType()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_FACE;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->getValue()I

    move-result v2

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    const-string v0, "magic_ycnn_model_landmark"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$3;

    invoke-direct {v0, p0, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    new-instance p2, Lago;

    invoke-direct {p2, v0}, Lago;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$4;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    new-instance v0, Lcgo;

    invoke-direct {v0, p3}, Lcgo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->isCurveSpeedTransition()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$5;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p2, p3, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    :goto_2
    return-void
.end method

.method public final K5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Y:Ljava/util/List;

    return-object v0
.end method

.method public final L5()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    return-object v0
.end method

.method public final M5()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "La9o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k:Lw8f;

    return-object v0
.end method

.method public final M6(Lxfo;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lxfo;->c()Lkio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkio;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->S:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lxfo;->a()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v0

    cmp-long p1, v3, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {p0, p1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i7(Lcom/kwai/videoeditor/proto/kn/SegmentType;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k:Lw8f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k6()La9o;

    move-result-object v0

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    const-string v0, "transition"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->z()Lv8f;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionChanged$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;JLjava/lang/Boolean;Lg24;)V

    invoke-static {p1, v0, p2}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final N5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final N6()V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->q5()V

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a0:I

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "getString(...)"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne v1, v8, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_TTV:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    sget v8, Lcom/kwai/videoeditor/R$string;->speed_transition:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->smooth_speed_transition_tip:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v4, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/Gearbox_tutorial/Tutorial.mp4"

    invoke-static {v4, v7, v6, v5}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/Gearbox_tutorial/fengmian.png"

    invoke-static {v4, v7, v6, v5}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    new-array v9, v6, [Ljava/lang/String;

    aput-object v8, v9, v7

    invoke-static {v9}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-array v8, v6, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$string;->try_now:I

    invoke-virtual {v9, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v8}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v26, 0x0

    new-array v6, v6, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v9, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    sget-object v17, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v10, 0x2ee

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v10, 0x3e6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0xe0

    const/16 v25, 0x0

    const-string v14, "TransitionDialogPresenter_introduce"

    move-object v13, v9

    invoke-direct/range {v13 .. v25}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v6, v7

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v16, 0x10

    const/16 v17, 0x0

    const-string v10, "TransitionDialogPresenter_introduce"

    move-object v9, v4

    move-object v13, v8

    move-object/from16 v14, v26

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleMaxLen(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleGravity(Ljava/lang/Integer;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_TTV:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$string;->ai_transition:I

    invoke-virtual {v8, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->text_ai_transition_introduce_content:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v4, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/aiTransition/cource.mp4"

    invoke-static {v4, v7, v6, v5}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/aiTransition/courceCover.jpeg"

    invoke-static {v4, v7, v6, v5}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    new-array v9, v6, [Ljava/lang/String;

    aput-object v8, v9, v7

    invoke-static {v9}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-array v8, v6, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$string;->try_now:I

    invoke-virtual {v9, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v8}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v26, 0x0

    new-array v6, v6, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v9, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    sget-object v17, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v10, 0x32a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v10, 0x438

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0xe0

    const/16 v25, 0x0

    const-string v14, "TransitionDialogPresenter_introduce"

    move-object v13, v9

    invoke-direct/range {v13 .. v25}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v6, v7

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v16, 0x10

    const/16 v17, 0x0

    const-string v10, "TransitionDialogPresenter_introduce"

    move-object v9, v4

    move-object v13, v8

    move-object/from16 v14, v26

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleMaxLen(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleGravity(Ljava/lang/Integer;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionHelpClick$1;

    invoke-direct {v9, v1, v0, v5}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onTransitionHelpClick$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final O5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->H:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final O6(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;",
            "Lbt1;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->U6(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;I)V

    return-void
.end method

.method public final P5()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final P6(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c7(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e7(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->n5()Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->m6()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    if-nez v5, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ResourceStatusFetcher;->a:Lcom/kwai/videoeditor/mvpModel/manager/ResourceStatusFetcher;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "transition"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ResourceStatusFetcher;->e(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lluj;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$processAutoEditorModel$1;

    invoke-direct {v1, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$processAutoEditorModel$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lbgo;

    invoke-direct {v2, v1}, Lbgo;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$processAutoEditorModel$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$processAutoEditorModel$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lpgo;

    invoke-direct {p1, v1}, Lpgo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void

    :cond_3
    :goto_2
    invoke-interface {p1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q5()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->z:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e0:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method

.method public final S5()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->t:Lw8f;

    return-object v0
.end method

.method public final S6()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L5()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    move-result-object v1

    const-string v2, "transition"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/report/MaterialReporter;->i(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final T5()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    return-object v0
.end method

.method public final T6(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L5()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    move-result-object v1

    const-string v2, "transition"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/MaterialReporter;->q(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final U5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final U6(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    if-nez p2, :cond_4

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel;->getExtra()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L5()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->tabName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel;->getItemId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->title()Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    move v10, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->position()I

    move-result v11

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object v12, v3

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;->reportItem()Lha9;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getLimitedFree()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    move-object/from16 v16, v3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3600

    const/16 v20, 0x0

    const-string v6, "transition"

    invoke-static/range {v4 .. v20}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final V5()Lkotlin/jvm/functions/Function3;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final V6()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->s6()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    new-instance v1, Ljgo;

    invoke-direct {v1, p0}, Ljgo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final W5()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->w:Lw8f;

    return-object v0
.end method

.method public final X5()Lkotlin/jvm/functions/Function3;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->g:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final X6()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->s6()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    new-instance v1, Lhgo;

    invoke-direct {v1, p0}, Lhgo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Y5()Lkotlin/jvm/functions/Function3;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->h:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final Z4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->j6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x437a0000    # 250.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->j6()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final Z5()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p:Lv8f;

    return-object v0
.end method

.method public final Z6(JLjava/lang/Boolean;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    invoke-interface {p3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    invoke-interface {p3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {p0, p3, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i7(Lcom/kwai/videoeditor/proto/kn/SegmentType;J)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->g7(Z)V

    :cond_1
    return-void
.end method

.method public final a5(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->d0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTimelineHeightDelta()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->d0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    new-instance v0, Lzfo;

    invoke-direct {v0, p0}, Lzfo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->d0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method public final a6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->K:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final a7(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Q:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-void
.end method

.method public final b6()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->u:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final b7(Lxfo;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->S:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoTransition(Lxfo;)V

    return-void
.end method

.method public final c5()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyAllEffect$1;

    invoke-direct {v6, v0, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyAllEffect$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/kwai/videoeditor/R$string;->kn_transition:I

    invoke-static {v5}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v5, Lcom/kwai/videoeditor/R$string;->editor_adjustment:I

    invoke-static {v5}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final c6()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->s:Lv8f;

    return-object v0
.end method

.method public final c7(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->O5()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final d5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lg24;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;

    iget v4, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->label:I

    const-string v6, "btn_name"

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v4, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    iget v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->I$0:I

    iget-object v6, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    iget-object v13, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v15, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v3, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move/from16 v21, v1

    goto/16 :goto_15

    :pswitch_1
    iget-wide v5, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    iget v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->I$0:I

    iget-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v13, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v14, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v15, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v43, v13

    move-object v13, v8

    move-object v8, v14

    move-object v14, v15

    move-object/from16 v15, v43

    goto/16 :goto_14

    :pswitch_2
    iget-wide v5, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    iget v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->I$0:I

    iget-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v13, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v14, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    goto/16 :goto_12

    :pswitch_3
    iget-wide v4, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$1:J

    iget-wide v8, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    iget-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    iget-object v13, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v14, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v15, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    goto/16 :goto_3

    :pswitch_4
    iget-wide v7, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$1:J

    iget-wide v13, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    iget-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v15, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v43, v10

    move-object v10, v9

    move-wide/from16 v44, v7

    move-object/from16 v7, v43

    move-wide v8, v13

    move-wide/from16 v13, v44

    goto/16 :goto_2

    :pswitch_5
    iget-wide v4, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    iget-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    iget-object v7, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v3, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    goto/16 :goto_a

    :pswitch_6
    iget-wide v7, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    iget-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v0, v1

    move-object v1, v10

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-static {v2, v7, v8}, Lcom/kwai/videoeditor/models/actions/VideoAdjustActionHandleUtilsKt;->isSupportTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v2, v5, v12}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->h7(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    const-string v2, ""

    const-string v5, "0"

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-static {v10, v7, v8}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v11

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :cond_5
    move-object v11, v12

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    if-nez v11, :cond_6

    goto/16 :goto_f

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v13, :cond_16

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v11

    if-nez v11, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    invoke-static {v11, v7, v8}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    new-instance v15, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$leftCurve$2;

    invoke-direct {v15, v1, v12}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$leftCurve$2;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    iput-wide v7, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    iput-wide v13, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$1:J

    const/4 v12, 0x3

    iput v12, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->label:I

    invoke-static {v11, v15, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_8

    return-object v4

    :cond_8
    move-object v15, v5

    move-object v5, v10

    move-object v10, v9

    move-wide v8, v7

    move-object v7, v2

    move-object v2, v11

    move-object v11, v0

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v12

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$rightCurve$2;

    move-object/from16 v19, v6

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$rightCurve$2;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    iput-wide v8, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    iput-wide v13, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$1:J

    const/4 v1, 0x4

    iput v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->label:I

    invoke-static {v12, v0, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_9
    move-object v1, v2

    move-object v3, v11

    move-object v2, v0

    move-wide/from16 v43, v13

    move-object v13, v5

    move-object v14, v10

    move-wide/from16 v4, v43

    :goto_3
    check-cast v2, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    sget-object v0, Lwh4;->a:Lwh4;

    if-eqz v1, :cond_a

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;->b(Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v6

    move-object/from16 v21, v6

    goto :goto_4

    :cond_a
    const/16 v21, 0x0

    :goto_4
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;->getCurveTime()D

    move-result-wide v10

    move-wide/from16 v22, v10

    goto :goto_5

    :cond_b
    const-wide/16 v22, 0x0

    :goto_5
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v24

    const/16 v26, 0x0

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, Lwh4;->c(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDZ)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    if-eqz v2, :cond_c

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;->b(Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v6

    move-object/from16 v21, v6

    goto :goto_6

    :cond_c
    const/16 v21, 0x0

    :goto_6
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;->getCurveTime()D

    move-result-wide v10

    move-wide/from16 v22, v10

    goto :goto_7

    :cond_d
    const-wide/16 v22, 0x0

    :goto_7
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v24

    const/16 v26, 0x1

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, Lwh4;->c(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDZ)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    new-instance v2, Lkw5;

    invoke-direct {v2}, Lkw5;-><init>()V

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    const-string v10, "LEFT_TRACK_ID"

    invoke-virtual {v2, v10, v6}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "RIGHT_TRACK_ID"

    invoke-virtual {v2, v5, v4}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "LEFT_DEFAULT_CURVE"

    invoke-virtual {v2, v4, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "RIGHT_DEFAULT_CURVE"

    invoke-virtual {v2, v1, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v20, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v21

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v22

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v23

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRANSITION_CURVE_POINT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    const/16 v26, 0x0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$2;

    invoke-direct {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    const/16 v28, 0x20

    const/16 v29, 0x0

    move-object/from16 v25, v2

    move-object/from16 v27, v0

    invoke-static/range {v20 .. v29}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->f(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v30, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v0, "\u8c03\u8282\u901f\u5ea6"

    move-object/from16 v6, v19

    invoke-static {v6, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0xc

    const/16 v36, 0x0

    const-string v31, "SPEED_TRANSITION_ADJUST"

    invoke-static/range {v30 .. v36}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    move-object v2, v7

    move-wide v7, v8

    move-object v5, v15

    const/4 v12, 0x0

    goto/16 :goto_1f

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    :goto_8
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter;->G:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter$a;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter$a;->a(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$leftCurve$1;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v12}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$leftCurve$1;-><init>(Ljava/lang/String;Lg24;)V

    move-object/from16 v12, p0

    iput-object v12, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    iput-wide v7, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    iput v9, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->label:I

    invoke-static {v10, v11, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_10

    return-object v4

    :cond_10
    move-object v11, v12

    move-object/from16 v43, v9

    move-object v9, v2

    move-object/from16 v2, v43

    :goto_9
    check-cast v2, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v10

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$rightCurve$1;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v14}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$rightCurve$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    iput-wide v7, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    const/4 v0, 0x2

    iput v0, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->label:I

    invoke-static {v10, v13, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_11
    move-object v3, v11

    move-object/from16 v43, v2

    move-object v2, v0

    move-object/from16 v44, v9

    move-object v9, v1

    move-object/from16 v1, v43

    move-wide/from16 v45, v7

    move-object v7, v5

    move-wide/from16 v4, v45

    move-object/from16 v8, v44

    :goto_a
    check-cast v2, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;->getCurveTime()D

    move-result-wide v10

    move-wide/from16 v24, v10

    goto :goto_b

    :cond_12
    const-wide/16 v24, 0x0

    :goto_b
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;->getCurveTime()D

    move-result-wide v10

    move-wide/from16 v26, v10

    goto :goto_c

    :cond_13
    const-wide/16 v26, 0x0

    :goto_c
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;

    if-eqz v1, :cond_14

    sget-object v11, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;->b(Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_d

    :cond_14
    const/16 v22, 0x0

    :goto_d
    if-eqz v2, :cond_15

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;->b(Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_e

    :cond_15
    const/16 v23, 0x0

    :goto_e
    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x40

    const/16 v31, 0x0

    move-object/from16 v19, v10

    move-wide/from16 v20, v4

    invoke-direct/range {v19 .. v31}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;-><init>(JLcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->reset_success:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k6()La9o;

    move-result-object v0

    invoke-virtual {v0}, La9o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, La9o;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, La9o;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v1, v9, v0}, La9o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k:Lw8f;

    invoke-interface {v0, v2}, Lw8f;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->u()I

    move-result v21

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v19

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v22, 0x0

    const/16 v23, 0x1

    iget-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->r:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x24

    const/16 v27, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v27}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->g7(Z)V

    sget-object v19, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v0, "\u91cd\u7f6e\u901f\u5ea6"

    invoke-static {v6, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v25, 0x0

    const-string v20, "SPEED_TRANSITION_ADJUST"

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    move-object v2, v8

    const/4 v12, 0x0

    move-wide/from16 v43, v4

    move-object v5, v7

    move-wide/from16 v7, v43

    goto/16 :goto_1f

    :cond_16
    :goto_f
    move-object v12, v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v11, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v0, :cond_2b

    :goto_10
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v0

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    :goto_11
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->d2()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->d2()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    sget v0, Lcom/kwai/videoeditor/R$string;->tip_transition_will_replace_speed_curve:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->cancel_replace:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$string;->confirm_replace:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    move/from16 v2, p1

    iput v2, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->I$0:I

    iput-wide v7, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    const/4 v11, 0x5

    iput v11, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->label:I

    invoke-static {v0, v5, v6, v3}, Lr2p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :cond_1a
    move-object v13, v1

    move v1, v2

    move-wide v5, v7

    move-object v8, v10

    move-object v14, v12

    move-object v2, v0

    :goto_12
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x0

    invoke-static {v14, v0, v2, v11}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->h7(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    const/4 v11, 0x0

    move-object v10, v8

    move-wide v7, v5

    goto :goto_13

    :cond_1c
    move/from16 v2, p1

    const/4 v11, 0x0

    move-object v13, v1

    move v1, v2

    move-object v14, v12

    :goto_13
    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$leftCurve$3;

    invoke-direct {v5, v0, v11}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$leftCurve$3;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v14, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    iput v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->I$0:I

    iput-wide v7, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    const/4 v6, 0x6

    iput v6, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->label:I

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1d

    return-object v4

    :cond_1d
    move-wide v5, v7

    move-object v15, v9

    move-object v9, v10

    move-object v8, v13

    move-object v13, v0

    :goto_14
    move-object v0, v2

    check-cast v0, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$rightCurve$3;

    const/4 v10, 0x0

    invoke-direct {v7, v13, v10}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$rightCurve$3;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v14, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$4:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->L$5:Ljava/lang/Object;

    iput v1, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->I$0:I

    iput-wide v5, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->J$0:J

    const/4 v10, 0x7

    iput v10, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$applyCurveSpeedTransition$1;->label:I

    invoke-static {v2, v7, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1e

    return-object v4

    :cond_1e
    move/from16 v21, v1

    move-wide v4, v5

    move-object v3, v14

    move-object v6, v0

    move-object v14, v9

    :goto_15
    check-cast v2, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;->getCurveTime()D

    move-result-wide v0

    goto :goto_16

    :cond_1f
    const-wide/16 v0, 0x0

    :goto_16
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;->getCurveTime()D

    move-result-wide v9

    move-wide/from16 v30, v9

    goto :goto_17

    :cond_20
    const-wide/16 v30, 0x0

    :goto_17
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v7

    sget-object v9, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v9

    if-ne v7, v9, :cond_21

    sget v0, Lcom/kwai/videoeditor/R$string;->video_transition_trailed_unable:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->h7(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ZILjava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v5, "SPPED_TRANSITION_FAIL_TOAST"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v9

    cmpg-double v7, v9, v0

    if-ltz v7, :cond_2a

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v9

    cmpg-double v7, v9, v30

    if-gez v7, :cond_22

    goto/16 :goto_1e

    :cond_22
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xfc

    const/16 v29, 0x0

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v29}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getPlaceType()I

    move-result v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v38

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getDefaultDuration()F

    move-result v11

    new-instance v12, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    float-to-double v14, v11

    iput-wide v14, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Q5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v16

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v9

    if-eqz v9, :cond_25

    move-wide/from16 v19, v0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v21, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v0, v0, v21

    if-ltz v0, :cond_24

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v0

    if-eqz v0, :cond_24

    if-nez v7, :cond_23

    goto :goto_18

    :cond_23
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v0

    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_19

    :cond_24
    :goto_18
    iput-wide v14, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_19

    :cond_25
    move-wide/from16 v19, v0

    :goto_19
    if-nez v7, :cond_26

    const/16 v37, 0x0

    goto :goto_1a

    :cond_26
    const/16 v37, 0x1

    :goto_1a
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v14, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "applyTransitionEffect :: id=="

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " path=="

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v14, "TransitionDialogPresenter"

    invoke-static {v14, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v11

    new-instance v14, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;

    if-eqz v6, :cond_27

    sget-object v15, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    invoke-virtual {v15, v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;->b(Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v6

    move-object/from16 v26, v6

    goto :goto_1b

    :cond_27
    const/16 v26, 0x0

    :goto_1b
    if-eqz v2, :cond_28

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->f0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;->b(Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v2

    move-object v6, v1

    move-object/from16 v27, v2

    move-object v2, v0

    goto :goto_1c

    :cond_28
    move-object v2, v0

    move-object v6, v1

    const/16 v27, 0x0

    :goto_1c
    iget-wide v0, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v3, v10, v7}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->w6(II)Z

    move-result v34

    const/16 v36, 0x0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMultiRatioMaterial;->isMultiRatioResValid()Z

    move-result v39

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getProcessType()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v41, v10

    goto :goto_1d

    :cond_29
    const/16 v41, 0x0

    :goto_1d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget v12, Lcom/kwai/videoeditor/R$string;->kn_transition:I

    invoke-static {v12}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v12, Lcom/kwai/videoeditor/R$string;->editor_adjustment:I

    invoke-static {v12}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v42

    move-object/from16 v22, v14

    move-wide/from16 v23, v4

    move/from16 v25, v7

    move-wide/from16 v28, v19

    move-wide/from16 v32, v0

    move-object/from16 v35, v13

    move-object/from16 v40, v17

    invoke-direct/range {v22 .. v42}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;-><init>(JILcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDDZLjava/lang/String;ZZZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;)V

    invoke-virtual {v11, v14}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v0, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Y:Ljava/util/List;

    const/4 v1, 0x2

    new-array v7, v1, [Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    aput-object p2, v7, v1

    const/4 v10, 0x1

    aput-object p1, v7, v10

    invoke-static {v7}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v17

    invoke-virtual {v3, v8, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->o7(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    iget-object v0, v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a:Lw8f;

    invoke-interface {v0, v8}, Lw8f;->setValue(Ljava/lang/Object;)V

    move-wide v7, v4

    move-object v5, v6

    move-object v12, v9

    goto :goto_1f

    :cond_2a
    :goto_1e
    const/4 v1, 0x0

    const/4 v10, 0x1

    sget v0, Lcom/kwai/videoeditor/R$string;->video_too_short_unable:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v10, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->h7(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ZILjava/lang/Object;)V

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v12, "SPPED_TRANSITION_FAIL_TOAST"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2b
    const/4 v0, 0x0

    move-object/from16 v3, p0

    move-object v12, v0

    :goto_1f
    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v4, Landroid/util/Pair;

    const-string v6, "type"

    invoke-direct {v4, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v4, v1, v2

    new-instance v2, Landroid/util/Pair;

    const-string v4, "duration"

    invoke-direct {v2, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "transition_all_click"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lxfo;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;->NEXT:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;

    new-instance v2, Lkio;

    invoke-virtual {v3, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->r6(J)Lcom/kwai/videoeditor/transition/VideoPositionType;

    move-result-object v5

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v2, v5, v6, v12, v12}, Lkio;-><init>(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v0, v1, v2, v4}, Lxfo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;Lkio;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b7(Lxfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d6()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->l:Lv8f;

    return-object v0
.end method

.method public final d7(ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->U5()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a6()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lmgo;

    invoke-direct {v0, p2}, Lmgo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->O:Landroid/view/View;

    return-void
.end method

.method public final e5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xfc

    const/4 v10, 0x0

    move-object v0, v11

    move v2, p1

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2, v11}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->o7(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a:Lw8f;

    invoke-interface {p1, p2}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->MATERIAL_UPDATE:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->n(Landroid/app/Activity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showUserInfo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    return-void
.end method

.method public final e6()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->q:Lv8f;

    return-object v0
.end method

.method public final f5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->s6()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    new-instance v1, Lkgo;

    invoke-direct {v1, p0, p1}, Lkgo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f6()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->j:Lw8f;

    return-object v0
.end method

.method public final g6(La9o;)La9o;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k6()La9o;

    move-result-object v0

    invoke-virtual {v0}, La9o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, La9o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, La9o;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {p1}, La9o;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {p1}, La9o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, La9o;->c()Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance p1, La9o;

    const-string v2, "transition"

    invoke-direct {p1, v2, v1, v0}, La9o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g7(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->X6()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->V6()V

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ltgo;

    invoke-direct {p1}, Ltgo;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsgo;

    invoke-direct {p1}, Lsgo;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Ltgo;

    invoke-direct {p1}, Ltgo;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsgo;

    invoke-direct {p1}, Lsgo;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()V
    .locals 15

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$2;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$3;

    invoke-direct {v12, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i:Lw8f;

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->NORMAL:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$4;

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    invoke-static {v0, v1, v3}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->u5()Lot5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->h()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$5;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;

    new-instance v2, Lngo;

    invoke-direct {v2, p0}, Lngo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/transition/b;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/b;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;

    new-instance v2, Logo;

    invoke-direct {v2, p0}, Logo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/transition/a;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final h6()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "La9o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->m:Lv8f;

    return-object v0
.end method

.method public final i6()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Q:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabLayoutV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i7(Lcom/kwai/videoeditor/proto/kn/SegmentType;J)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c:Lw8f;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, p2, p3}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter;->G:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result p1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    invoke-virtual {p3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter$a;->b(Z)V

    invoke-virtual {p3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter$a;->a(Z)V

    return-void
.end method

.method public final j6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->I:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j7()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k6()La9o;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$updateSelectBean$1;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$updateSelectBean$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;La9o;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final k6()La9o;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->m6()Ljava/lang/String;

    move-result-object v0

    new-instance v1, La9o;

    const-string v2, "transition"

    const-string v3, ""

    invoke-direct {v1, v2, v3, v0}, La9o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final k7(Z)V
    .locals 33

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/kwai/videoeditor/models/actions/VideoAdjustActionHandleUtilsKt;->isSupportTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    const-wide v4, 0x3fa999999999999aL    # 0.05

    sub-double v7, v1, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->Companion:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;->getTransitionSegmentId(Lcom/kwai/videoeditor/models/project/jb;)J

    move-result-wide v13

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v2

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-eq v2, v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v12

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

    const v31, 0x3fffe

    const/16 v32, 0x0

    move-object v13, v1

    invoke-static/range {v12 .. v32}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->l6(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lxfo;

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;->NEXT:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;

    new-instance v6, Lkio;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->r6(J)Lcom/kwai/videoeditor/transition/VideoPositionType;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v6, v4, v3, v1, v1}, Lkio;-><init>(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lxfo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;Lkio;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b7(Lxfo;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l6(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;->getTransitionNo()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getTransitionType()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l7(Ljava/lang/String;)V
    .locals 6

    const-string v0, "AI\u8f6c\u573a"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "\u53d8\u901f"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a0:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i6()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a0:I

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_common_popup_help:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_4

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    goto :goto_3

    :cond_4
    const/16 v2, 0x14

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_5

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    goto :goto_4

    :cond_5
    const/4 v4, 0x4

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    :goto_4
    if-eqz v0, :cond_6

    add-int v5, v2, v4

    invoke-virtual {v0, v4, v1, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz p1, :cond_8

    new-instance v0, Llgo;

    invoke-direct {v0, p0}, Llgo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->o5()V

    goto :goto_5

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    if-eqz p1, :cond_b

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/transition/c;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/c;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final m5(Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v1, Lcom/kwai/videoeditor/R$layout;->track_animation_category_layout:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$buildMaterialCategory$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$buildMaterialCategory$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setExtraData(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m6()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->l6(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final n5()Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;
    .locals 15

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->I5()Lkw5;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TRANSITION:Lcom/kwai/videoeditor/draftResource/AssetType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/f;->b(Lkw5;[Lcom/kwai/videoeditor/draftResource/AssetType;)Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p0, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i7(Lcom/kwai/videoeditor/proto/kn/SegmentType;J)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getVideoTransition()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lxfo;->b()Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;->NEW_SELECT:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, Lxfo;->c()Lkio;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkio;->c()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-virtual {p0, v4, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i7(Lcom/kwai/videoeditor/proto/kn/SegmentType;J)V

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lxfo;->c()Lkio;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkio;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->setMaterialId(Ljava/lang/String;)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    return-object v0
.end method

.method public final n6()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->N:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final o5()V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c0:Ljava/util/Map;

    sget-object v1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_CURVE_SPEED_TRANSITION_RED:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c0:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->N6()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c0:Ljava/util/Map;

    sget-object v1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_AI_TRANSITION_RED:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c0:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->N6()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final o6()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "La9o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->o:Lv8f;

    return-object v0
.end method

.method public final o7(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-static {v1, v14, v15}, Lcom/kwai/videoeditor/models/actions/VideoAdjustActionHandleUtilsKt;->isSupportTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    const/4 v13, 0x1

    const/16 v17, 0x0

    const-string v3, "0"

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_8

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getPlaceType()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getResourcePath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getDefaultDuration()F

    move-result v2

    float-to-double v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Q5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v7

    double-to-float v7, v7

    sub-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v7, v2

    const-wide v11, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v2, v7, v11

    if-ltz v2, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v2

    if-eqz v2, :cond_5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v3

    :cond_5
    :goto_2
    move-wide v6, v3

    if-nez v5, :cond_6

    move/from16 v11, v17

    goto :goto_3

    :cond_6
    move v11, v13

    :goto_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyTransitionEffect :: id=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " path=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TransitionDialogPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v12

    new-instance v8, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;

    invoke-virtual {v0, v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->w6(II)Z

    move-result v1

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMultiRatioMaterial;->isMultiRatioResValid()Z

    move-result v21

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getProcessType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v22, v2

    goto :goto_4

    :cond_7
    move/from16 v22, v17

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->kn_transition:I

    invoke-static {v3}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_adjustment:I

    invoke-static {v3}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    move-object v2, v8

    move-wide v3, v14

    move-object/from16 v24, v8

    move v8, v1

    move-object v1, v12

    move-object/from16 v12, v16

    move/from16 v13, v21

    move-wide/from16 v25, v14

    move-object/from16 v14, p2

    move/from16 v15, v22

    move-object/from16 v16, v23

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;-><init>(JIDZLjava/lang/String;ZZLcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move-wide/from16 v5, v25

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    move-wide/from16 v25, v14

    if-nez p1, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;->getTransitionNo()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;->getTransitionType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;

    move-wide/from16 v5, v25

    const/4 v7, 0x1

    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;-><init>(JZ)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_5

    :cond_9
    move-wide/from16 v5, v25

    const/4 v7, 0x1

    const-string v18, ""

    :goto_5
    move-object/from16 v1, v18

    :goto_6
    sget-object v4, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v8, 0x2

    new-array v8, v8, [Landroid/util/Pair;

    new-instance v9, Landroid/util/Pair;

    const-string v10, "type"

    invoke-direct {v9, v10, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v17

    new-instance v1, Landroid/util/Pair;

    const-string v9, "duration"

    invoke-direct {v1, v9, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v7

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v3, "transition_all_click"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lxfo;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;->NEXT:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;

    new-instance v4, Lkio;

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->r6(J)Lcom/kwai/videoeditor/transition/VideoPositionType;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v4, v7, v5, v2, v2}, Lkio;-><init>(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v4, v2}, Lxfo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;Lkio;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b7(Lxfo;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/krn/container/KrnBottomSheetFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/krn/container/KrnBottomSheetFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->T:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    instance-of v3, v0, Lxl1;

    if-eqz v3, :cond_2

    check-cast v0, Lxl1;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lxl1;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_3

    move v3, v1

    :cond_3
    if-nez v3, :cond_4

    const-string v0, "lift_slip_confirm"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->T6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v3, 0x2

    const-string v4, "back_pressed"

    invoke-static {v0, v4, v2, v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->sendDismissAction$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    return v1
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->A(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->x5()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->registerDismissHandler(Lzs8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->t6()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v4

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i7(Lcom/kwai/videoeditor/proto/kn/SegmentType;J)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {p0, v0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i7(Lcom/kwai/videoeditor/proto/kn/SegmentType;J)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c0:Ljava/util/Map;

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_CURVE_SPEED_TRANSITION_RED:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v2}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c0:Ljava/util/Map;

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_AI_TRANSITION_RED:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v2}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    const-string v2, "transition"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/report/d;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->u6()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->h5()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onBind$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P6(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StartSubSessionAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StartSubSessionAction;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onBind$2;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a5(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->unregisterDismissHandler(Lzs8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->T:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->x5()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoTransition(Lxfo;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/a;->a()V

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    const-string v1, "transition"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/d;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final p5()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->q5()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->o7(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->h7(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P5()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->x()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    sget-object v3, Lksd;->a:Lksd;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v3, v4, v1, v2}, Lksd;->o(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a:Lw8f;

    invoke-interface {v1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->x:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p7(Ljava/util/List;La9o;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;",
            "La9o;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e:Ljava/util/ArrayList;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->g6(La9o;)La9o;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i6()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x1

    if-le v4, v12, :cond_0

    move v4, v12

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r(Z)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->k:Lw8f;

    invoke-interface {v2, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->r:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x24

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->g7(Z)V

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c7(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->s5()V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$updateUI$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$updateUI$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v1, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    sget v3, Lcom/kwai/videoeditor/R$string;->kn_transition:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v1, v3, v2, v4, v2}, Lcom/kwai/videoeditor/report/MaterialReporter;->u(Lcom/kwai/videoeditor/report/MaterialReporter;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final q5()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Z:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/krn/container/KrnBottomSheetFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/krn/container/KrnBottomSheetFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->v5()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L5()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;->getApplyAllBtn()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final q6()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->A:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r5()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->q5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x20

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lw8o;->a:Lw8o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v0, v5}, Lw8o;->d(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lcom/kwai/videoeditor/R$string;->kn_transition:I

    invoke-static {v6}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v6, Lcom/kwai/videoeditor/R$string;->editor_adjustment:I

    invoke-static {v6}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->pushStep(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$dismiss$1$1;

    invoke-direct {v8, p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$dismiss$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StopSubSessionAction;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget v8, Lcom/kwai/videoeditor/R$string;->kn_transition:I

    invoke-static {v8}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_adjustment:I

    invoke-static {v3}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StopSubSessionAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->q6()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->H5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final r6(J)Lcom/kwai/videoeditor/transition/VideoPositionType;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_TAIL:Lcom/kwai/videoeditor/transition/VideoPositionType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_MIDDLE:Lcom/kwai/videoeditor/transition/VideoPositionType;

    :goto_0
    return-object p1
.end method

.method public final s5()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$doResetJob$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$doResetJob$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s6()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final t5(JLjava/lang/String;Ljava/util/Map;)Lcom/kwai/videoeditor/models/params/AITransitionActionParam;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/models/params/AITransitionActionParam;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, p1, p2}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/models/params/AITransitionActionParam;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    move-object v2, p2

    move-object v7, p4

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/params/AITransitionActionParam;-><init>(JJLjava/util/Map;Ljava/lang/String;)V

    return-object p2
.end method

.method public final t6()V
    .locals 5

    sget v0, Lcom/kwai/videoeditor/R$id;->video_effect_input_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->T:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget-object v0, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-virtual {v0, v1, v3}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->T:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->O:Landroid/view/View;

    if-nez v3, :cond_1

    const-string v3, "mRootView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->T:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v1, :cond_3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final u5()Lot5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->E:Lot5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aggregator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u6()V
    .locals 5

    sget v0, Lcom/kwai/videoeditor/R$dimen;->grid_panel_height:I

    invoke-static {v0}, Lbjj;->d(I)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_345:I

    invoke-static {v1}, Lbjj;->d(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->T5()Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    sub-int/2addr v1, v0

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-static {v0}, Lbjj;->d(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a5(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L5()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_strip_ll:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->a7(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L5()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$initView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->L5()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$initView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllWithTabChangeHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lqio;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->n6()Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->apply_all_count:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->v5()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Ligo;

    invoke-direct {v1, p0}, Ligo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Z4()V

    sget-object v0, Ldej;->a:Ldej;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldej;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "track_cartoon_show"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final v5()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->M:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final w5()La9o;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->V:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->V:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    new-instance v3, La9o;

    invoke-direct {v3, v0, v1, v2}, La9o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final w6(II)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    invoke-static {p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->transitionTypeHasOverlayDuration(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final x5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->C:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x6()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->c7(Z)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->e7(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->C6()Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadData$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadData$1;

    new-instance v2, Ldgo;

    invoke-direct {v2, v1}, Ldgo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadData$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadData$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    new-instance v2, Lego;

    invoke-direct {v2, v1}, Lego;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadData$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadData$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    new-instance v2, Lqgo;

    invoke-direct {v2, v1}, Lqgo;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadData$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$loadData$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    new-instance v3, Lrgo;

    invoke-direct {v3, v1}, Lrgo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final y5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final z5()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->b:Lw8f;

    return-object v0
.end method
