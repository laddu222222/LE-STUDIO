.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;
.super Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDoubleRowMenuPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DoubleRowMenuPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 IMenuItem.kt\ncom/kwai/videoeditor/menu/MenuRegion$Companion\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,571:1\n1#2:572\n118#3:573\n118#3:574\n118#3:575\n136#3:591\n254#4,2:576\n254#4,2:578\n1557#5:580\n1628#5,3:581\n1557#5:584\n1628#5,3:585\n1557#5:588\n1628#5,2:589\n1630#5:592\n1557#5:593\n1628#5,3:594\n1557#5:597\n1628#5,3:598\n1863#5,2:601\n*S KotlinDebug\n*F\n+ 1 DoubleRowMenuPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter\n*L\n435#1:573\n436#1:574\n437#1:575\n471#1:591\n441#1:576,2\n442#1:578,2\n447#1:580\n447#1:581,3\n459#1:584\n459#1:585,3\n469#1:588\n469#1:589,2\n469#1:592\n496#1:593\n496#1:594,3\n507#1:597\n507#1:598,3\n529#1:601,2\n*E\n"
    }
.end annotation


# static fields
.field public static final w:I

.field public static final x:I


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "project_convertor"
    .end annotation
.end field

.field public g:Ljava/util/List;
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

.field public h:Lo46;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_preload_view_cache"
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

.field public l:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

.field public m:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

.field public n:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

.field public o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

.field public p:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:I

.field public u:I

.field public final v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lb2q;->l()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->w:I

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->x:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$drawer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$drawer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$leftToolStub$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$leftToolStub$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$doubleMenuBinding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$doubleMenuBinding$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$processor$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$processor$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->q:Lndc;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->r:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->s:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->t:I

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->u:I

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->v:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method

.method public static synthetic C4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->B4(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->n4()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Lio/reactivex/subjects/PublishSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->v:Lio/reactivex/subjects/PublishSubject;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->r4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Lu6e;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->s4()Lu6e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->t:I

    return p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->s:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->r:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->A4(I)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->B4(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;Lnae;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->D4(Lnae;)V

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public static final z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A4(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-lt p1, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;->c()I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    if-gt p1, v1, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final B4(Ljava/lang/Integer;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "menuKey"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MENU_MORE_PANEL:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    return-void
.end method

.method public final D4(Lnae;)V
    .locals 14

    const-class v0, Lcom/kwai/videoeditor/menu/MenuRegion$e;

    invoke-virtual {p1}, Lnae;->e()I

    move-result v1

    if-ltz v1, :cond_1b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/e;->i()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_10

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refresh the tools, and current space is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Tools"

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnae;->e()I

    move-result v1

    const/4 v2, 0x2

    const-string v3, "menuThirdAdapter"

    const/4 v5, 0x4

    const v6, 0xf423f

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-lt v1, v2, :cond_f

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuRegion;->Companion:Lcom/kwai/videoeditor/menu/MenuRegion$a;

    invoke-virtual {p1}, Lnae;->d()Ljava/util/List;

    move-result-object v2

    const-class v9, Lcom/kwai/videoeditor/menu/MenuRegion$d;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, Lcom/kwai/videoeditor/menu/MenuRegion$a;->a(Ljava/util/List;Lt9a;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lnae;->d()Ljava/util/List;

    move-result-object v9

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/menu/MenuRegion$a;->a(Ljava/util/List;Lt9a;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p1}, Lnae;->d()Ljava/util/List;

    move-result-object v10

    const-class v11, Lcom/kwai/videoeditor/menu/MenuRegion$c;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/menu/MenuRegion$a;->a(Ljava/util/List;Lt9a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v10

    iget-object v10, v10, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->i:Landroid/widget/LinearLayout;

    const-string v11, "llMenuMore"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x8

    if-eqz v1, :cond_2

    move v12, v8

    goto :goto_1

    :cond_2
    move v12, v11

    :goto_1
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v10

    iget-object v10, v10, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->h:Landroid/view/View;

    const-string v12, "gradientView"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    move v11, v8

    :cond_3
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez v10, :cond_4

    const-string v10, "menuThirdDecoration"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_4
    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->f(Z)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v2}, Lcom/kwai/videoeditor/menu/f;->a()I

    move-result v7

    if-ne v7, v6, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;->d:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;

    goto :goto_3

    :cond_5
    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuRegion$d;->a:Lcom/kwai/videoeditor/menu/MenuRegion$d;

    sget-object v10, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;->VIEW_TYPE_ITEM:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    invoke-direct {v7, v9, v2, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;-><init>(Lcom/kwai/videoeditor/menu/MenuRegion;Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;)V

    move-object v2, v7

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v10}, Lcom/kwai/videoeditor/menu/f;->a()I

    move-result v11

    if-ne v11, v6, :cond_7

    sget-object v10, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;->d:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;

    goto :goto_5

    :cond_7
    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    sget-object v12, Lcom/kwai/videoeditor/menu/MenuRegion$d;->a:Lcom/kwai/videoeditor/menu/MenuRegion$d;

    sget-object v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;->VIEW_TYPE_ITEM:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    invoke-direct {v11, v12, v10, v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;-><init>(Lcom/kwai/videoeditor/menu/MenuRegion;Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;)V

    move-object v10, v11

    :goto_5
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;->d:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/menu/f;

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    sget-object v10, Lcom/kwai/videoeditor/menu/MenuRegion;->Companion:Lcom/kwai/videoeditor/menu/MenuRegion$a;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v11

    invoke-virtual {v10, v7, v11}, Lcom/kwai/videoeditor/menu/MenuRegion$a;->c(Lcom/kwai/videoeditor/menu/f;Lt9a;)Lcom/kwai/videoeditor/menu/MenuRegion;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;->VIEW_TYPE_ITEM:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    invoke-direct {v9, v10, v7, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;-><init>(Lcom/kwai/videoeditor/menu/MenuRegion;Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;)V

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->s4()Lu6e;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    if-nez v2, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->x()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lu6e;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    if-nez v1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    move-object v4, v1

    :goto_7
    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->C(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->n:Lcom/kwai/videoeditor/widget/OverScrollLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->x:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lnae;->e()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_e

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_doublearrow:I

    goto :goto_8

    :cond_e
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_singlearrow:I

    :goto_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_10

    :cond_f
    invoke-virtual {p1}, Lnae;->d()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v2}, Lcom/kwai/videoeditor/menu/f;->a()I

    move-result v9

    if-ne v9, v6, :cond_10

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;->d:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;

    goto :goto_a

    :cond_10
    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    sget-object v10, Lcom/kwai/videoeditor/menu/MenuRegion$d;->a:Lcom/kwai/videoeditor/menu/MenuRegion$d;

    sget-object v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;->VIEW_TYPE_ITEM:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    invoke-direct {v9, v10, v2, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;-><init>(Lcom/kwai/videoeditor/menu/MenuRegion;Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;)V

    move-object v2, v9

    :goto_a
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->l()Lnae;

    move-result-object v0

    invoke-virtual {v0}, Lnae;->f()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v7}, Lcom/kwai/videoeditor/menu/f;->a()I

    move-result v9

    if-ne v9, v6, :cond_12

    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;->d:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$d;

    goto :goto_c

    :cond_12
    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;

    sget-object v10, Lcom/kwai/videoeditor/menu/MenuRegion$d;->a:Lcom/kwai/videoeditor/menu/MenuRegion$d;

    sget-object v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;->VIEW_TYPE_ROOT_ITEM:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;

    invoke-direct {v9, v10, v7, v11}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel$c;-><init>(Lcom/kwai/videoeditor/menu/MenuRegion;Lcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuUIViewType;)V

    move-object v7, v9

    :goto_c
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    if-nez v0, :cond_14

    const-string v0, "menuRootAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_14
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->C(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    if-nez v0, :cond_15

    const-string v0, "menuSubAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_15
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->C(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    if-nez v0, :cond_16

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    move-object v4, v0

    :goto_d
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;->C(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->n:Lcom/kwai/videoeditor/widget/OverScrollLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lnae;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v0}, Lcom/kwai/videoeditor/menu/f;->b()Lcom/kwai/videoeditor/menu/na;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/na;->d()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->t:I

    goto :goto_e

    :cond_18
    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->u:I

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->t:I

    if-eq p1, v0, :cond_1b

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->s:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->s:Ljava/util/HashMap;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_19

    new-instance p1, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_f

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_f
    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->t:I

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->u:I

    :cond_1b
    :goto_10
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->g:Ljava/util/List;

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

    new-instance p1, Lwd5;

    invoke-direct {p1}, Lwd5;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwd5;

    invoke-direct {p1}, Lwd5;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSingleRowMenu()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/menu/e;->z(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSingleRowMenu()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$j;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->m()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuResponseStream()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-static {v0, v3, v2, v1, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandStream()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-static {v0, v3, v2, v1, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->v:Lio/reactivex/subjects/PublishSubject;

    const-wide/16 v1, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    new-instance v2, Lvd5;

    invoke-direct {v2, v1}, Lvd5;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x189

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLm1lbnVwcmVzZW50ZXIuRG91YmxlUm93TWVudVByZXNlbnRlcg=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final l4()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->f:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    return-object v0
.end method

.method public final n4()Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSingleRowMenu()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->l()Lnae;

    move-result-object v0

    invoke-virtual {v0}, Lnae;->e()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->w4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->initListener()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    const-string v0, "menuSubDecoration"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v3

    invoke-static {v3}, Llce;->a(F)F

    move-result v3

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->e(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->d(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->c(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    const-string v0, "menuThirdDecoration"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v2

    invoke-static {v2}, Llce;->a(F)F

    move-result v2

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;->b()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v2, v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter$a;->a()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->e(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->d(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v4

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->c(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lo46;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->h:Lo46;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorPreloadViewCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()Lu6e;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6e;

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->menu_switch_background:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0x13

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/e;->l()Lnae;

    move-result-object v1

    invoke-virtual {v1}, Lnae;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/e;->l()Lnae;

    move-result-object v1

    invoke-virtual {v1}, Lnae;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/menu/f;

    invoke-interface {v1}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->t:I

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->q4()Lo46;

    move-result-object v4

    sget-object v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuLevel;->root:Lcom/kwai/videoeditor/menu/MenuLevel;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    move-object v6, v14

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->i(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/menu/MenuLevel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$b;

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-direct {v3, v4, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;-><init>(Lo46;Lkotlin/jvm/functions/Function1;Lo6e;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration;

    sget v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->w:I

    int-to-float v4, v4

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/RootMenuDecoration;-><init>(F)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Li7j;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->q4()Lo46;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuLevel;->sub:Lcom/kwai/videoeditor/menu/MenuLevel;

    move-object v6, v14

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->i(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/menu/MenuLevel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$c;

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-direct {v3, v4, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;-><init>(Lo46;Lkotlin/jvm/functions/Function1;Lo6e;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    sget-object v4, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v6

    invoke-static {v6}, Llce;->a(F)F

    move-result v6

    const/high16 v15, 0x42500000    # 52.0f

    invoke-static {v15}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v7

    sget-object v16, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v8

    invoke-direct {v3, v6, v7, v8}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;-><init>(FII)V

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initAllView$3$3;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initAllView$3$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Li7j;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->q4()Lo46;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    move-object v6, v14

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->i(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/menu/MenuLevel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$d;

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;-><init>(Lo46;Lkotlin/jvm/functions/Function1;Lo6e;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuItemAdapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v4

    invoke-static {v4}, Llce;->a(F)F

    move-result v4

    invoke-static {v15}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v5

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/utils/y;->e()I

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;-><init>(FII)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;->b(Z)V

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuSpaceDecoration;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->c:Landroid/widget/ImageView;

    new-instance v2, Ltd5;

    invoke-direct {v2, v0}, Ltd5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->e:Lcom/kwai/videoeditor/widget/OverScrollLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->m:Landroid/widget/LinearLayout;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$e;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$e;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/OverScrollLayout;->f(Landroid/view/View;Lcom/kwai/videoeditor/widget/OverScrollLayout$a;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$f;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$f;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/OverScrollLayout;->setScrollListener(Lcom/kwai/videoeditor/widget/OverScrollLayout$d;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$g;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$g;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/OverScrollLayout;->setRegionCallback(Lcom/kwai/videoeditor/widget/OverScrollLayout$c;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->n:Lcom/kwai/videoeditor/widget/OverScrollLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->g:Landroid/widget/FrameLayout;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$h;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$h;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/OverScrollLayout;->f(Landroid/view/View;Lcom/kwai/videoeditor/widget/OverScrollLayout$a;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$i;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/OverScrollLayout;->setScrollListener(Lcom/kwai/videoeditor/widget/OverScrollLayout$d;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->m4()Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/LayoutDoubleRowMenuBinding;->i:Landroid/widget/LinearLayout;

    new-instance v2, Lud5;

    invoke-direct {v2, v0}, Lud5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
