.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$a;,
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainDraftBoxCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainDraftBoxCoordinator.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,931:1\n32#2:932\n17#2:933\n19#2:937\n46#3:934\n51#3:936\n105#4:935\n1557#5:938\n1628#5,3:939\n295#5,2:944\n1#6:942\n50#7:943\n*S KotlinDebug\n*F\n+ 1 MainDraftBoxCoordinator.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator\n*L\n270#1:932\n270#1:933\n270#1:937\n270#1:934\n270#1:936\n270#1:935\n513#1:938\n513#1:939,3\n709#1:944,2\n535#1:943\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "dialog_editor_interface"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final D:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/support/MainCreateTabType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/support/MainCreateTabType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lqgg;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "main_create_tab_select_listener"
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "main_create_ttv_adapter"
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "main_create_adapter"
    .end annotation
.end field

.field public tabLayout:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1a10
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "main_mv_create_adapter"
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "main_create_picture_adapter"
    .end annotation
.end field

.field public viewPager:Landroidx/viewpager/widget/ViewPager;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1a18
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "main_create_all_adapter"
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "main_create_ai_editor_adapter"
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "main_create_talk_video_adapter"
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/RelativeLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    new-instance p1, Landroid/graphics/Rect;

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->b:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    const/16 v1, 0x1c

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-direct {p1, v1, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->c:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    const/16 v1, 0x14

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-direct {p1, v1, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->d:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-direct {p1, v0, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->e:Landroid/graphics/Rect;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->f:Ljava/util/ArrayList;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$vpDraftDataSource$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$vpDraftDataSource$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$mvDraftDataSource$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$mvDraftDataSource$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$mUnifiedDraftDataSourceImpl$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$mUnifiedDraftDataSourceImpl$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$ttvDraftDataSource$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$ttvDraftDataSource$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->j:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$pictureDraftDataSource$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$pictureDraftDataSource$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->k:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$aiEditorDraftDataSource$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$aiEditorDraftDataSource$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->l:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$talkVideoDraftDataSource$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$talkVideoDraftDataSource$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->m:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$draftBoxViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->n:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$vpDraftViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$vpDraftViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->o:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$repository$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$repository$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->p:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$ttvDraftBoxViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$ttvDraftBoxViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->q:Lndc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z:Ljava/util/List;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->B:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$mainDraftBoxViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$mainDraftBoxViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->D:Lndc;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->F:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic U3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->j5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->g5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;)V

    return-void
.end method

.method public static synthetic W3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->h5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/support/MainCreateTabType;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->l5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/support/MainCreateTabType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lpad;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->e5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lpad;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/models/event/MixedDraftUpdateEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->i5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/models/event/MixedDraftUpdateEvent;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/support/MainCreateTabType;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/support/MainCreateTabType;Landroid/view/View;)V

    return-void
.end method

.method public static final a5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/support/MainCreateTabType;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->m5(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    return-void
.end method

.method public static synthetic b4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->f5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->B4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->D4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final e5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lpad;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initTabSelectListener MainDraftTabSetEvent result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lpad;->a()Lcom/kwai/videoeditor/support/MainCreateTabType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", enableNewMainV2:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainDraftBoxCoordinator"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lpad;->a()Lcom/kwai/videoeditor/support/MainCreateTabType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v4, 0x6

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->j()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {p1}, Lpad;->a()Lcom/kwai/videoeditor/support/MainCreateTabType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->N4(Lcom/kwai/videoeditor/support/MainCreateTabType;)I

    move-result p0

    invoke-static {v0, p0, v2, v3, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {p1}, Lpad;->a()Lcom/kwai/videoeditor/support/MainCreateTabType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->N4(Lcom/kwai/videoeditor/support/MainCreateTabType;)I

    move-result p0

    invoke-static {v0, p0, v2, v3, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final f5(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->F:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final g5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initTabSelectListener AiEditorDraftUpdateEvent result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;->getAiEditorDraft()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainDraftBoxCoordinator"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->H4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->Q()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;->getAiEditorDraft()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;->getAiEditorDraft()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;->w(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    :cond_0
    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->F4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final h5(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->A:Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;

    return-object p0
.end method

.method public static final i5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/models/event/MixedDraftUpdateEvent;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initTabSelectListener MixedDraftUpdateEvent result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/event/MixedDraftUpdateEvent;->getMixedDraft()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainDraftBoxCoordinator"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->H4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;->P()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/event/MixedDraftUpdateEvent;->getMixedDraft()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/event/MixedDraftUpdateEvent;->getMixedDraft()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->K(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    :cond_0
    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->e:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final j5(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->J4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->L4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    move-result-object p0

    return-object p0
.end method

.method public static final l5(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/support/MainCreateTabType;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->m5(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->M4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/support/MainCreateTabType;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->N4(Lcom/kwai/videoeditor/support/MainCreateTabType;)I

    move-result p0

    return p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->R4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->T4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->U4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->W4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->X4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->k5()V

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->A:Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Ljgm;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->u5(Ljgm;)V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->y5()V

    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z5(Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->A5()V

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->x:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiEditorDraftAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A5()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CUT:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z5(Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TEMPLATE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z5(Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TTV:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z5(Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_PICTURE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z5(Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_AI_EDITOR:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$5;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z5(Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TALK_VIDEO:Lcom/kwai/videoeditor/support/MainCreateTabType;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$6;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabSubtitle$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z5(Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->y5()V

    return-void
.end method

.method public final B4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a<",
            "Lcom/kwai/videoeditor/draft/model/a;",
            "Llt8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    return-object v0
.end method

.method public final C4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->w:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "allCreateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$getAllDraftCnt$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$getAllDraftCnt$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/UnifiedDraftDataSourceImpl;

    return-object v0
.end method

.method public final G4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->t:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainCreateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->u:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvDraftAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a<",
            "Lbbf;",
            "Llt8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    return-object v0
.end method

.method public final K4()Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->v:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureDraftAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a<",
            "Lcfh;",
            "Lcom/kwai/videoeditor/models/project/a5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    return-object v0
.end method

.method public final M4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftRepository;

    return-object v0
.end method

.method public final N4(Lcom/kwai/videoeditor/support/MainCreateTabType;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lrlm;

    instance-of v4, v3, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/MainCreateTabType;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_3
    check-cast v2, Lrlm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getTabList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->tabLayout:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4()Lqgg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->r:Lqgg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabSelectListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->y:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "talkVideoDraftAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a<",
            "Lcom/kwai/videoeditor/draft/model/a;",
            "Llt8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    return-object v0
.end method

.method public final S4()Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->s:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttvAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    return-object v0
.end method

.method public final U4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a<",
            "Ljgm;",
            "Lcom/kwai/videoeditor/models/project/t7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    return-object v0
.end method

.method public final V4()Landroidx/viewpager/widget/ViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a<",
            "Lcom/kwai/videoeditor/draft/model/a;",
            "Llt8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/a;

    return-object v0
.end method

.method public final X4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;

    return-object v0
.end method

.method public final Y4()V
    .locals 8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->p5(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)V

    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->q5(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;)V

    new-instance v7, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/MainCreateTabType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->o5(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V

    new-instance v7, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->T4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->H()Lwml;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$initAdapter$1$1;

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$initAdapter$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$initAdapter$1$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$initAdapter$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$initAdapter$1$3;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$initAdapter$1$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;-><init>(Landroid/content/Context;Lwml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->t5(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;)V

    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->r5(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;)V

    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    sget-object v3, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_AI_EDITOR:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->n5(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->s5(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)V

    :cond_1
    return-void
.end method

.method public final Z4()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;->a:Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const v2, 0x7f060788

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const v3, 0x7f06019b

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;->Highlight:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->e(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->d(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/MainCreateTabType;->getText()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    const v7, 0x7f070789

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDpFloatValue(I)F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->g(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->p(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->j()Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    const v8, 0x7f070773

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDpFloatValue(I)F

    move-result v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->k(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    if-nez v4, :cond_0

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->b:Landroid/graphics/Rect;

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x3

    if-le v8, v9, :cond_1

    sget-object v8, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->d:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_2

    sget-object v8, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->e:Landroid/graphics/Rect;

    goto :goto_1

    :cond_2
    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->c:Landroid/graphics/Rect;

    :goto_1
    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->d(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v7

    if-ne v4, v8, :cond_3

    sget-object v7, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v8

    invoke-virtual {v7, v6, v4, v8}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->h(Lrlm;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    :goto_2
    sget-object v7, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TEMPLATE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne v5, v7, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->P4()Lqgg;

    move-result-object v5

    invoke-interface {v5, v6}, Lqgg;->j3(Lrlm;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v4, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;->a:Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;->f(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :pswitch_0
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->Q4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v9

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto/16 :goto_4

    :pswitch_1
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->A4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v9

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto/16 :goto_4

    :pswitch_2
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainPictureDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->K4()Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    move-result-object v9

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainPictureDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_4

    :pswitch_3
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTTVDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->S4()Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    move-result-object v9

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTTVDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_4

    :pswitch_4
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->I4()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object v9

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_4

    :pswitch_5
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainVpDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->G4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v9

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainVpDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_4

    :pswitch_6
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v9

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :goto_4
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v5, 0x7f0a0a84

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    new-instance v5, Lr9d;

    invoke-direct {v5, p0, v2}, Lr9d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/MainCreateTabType;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->A:Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->V4()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->A:Lcom/kwai/videoeditor/ui/adapter/MainCreateTabAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->V4()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->C(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->A5()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->T4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$initTTVOperation$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$initTTVOperation$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->d5()V

    return-void
.end method

.method public final d5()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lpad;

    new-instance v2, Ls9d;

    invoke-direct {v2, p0}, Ls9d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/e;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/e;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;

    new-instance v2, Lt9d;

    invoke-direct {v2, p0}, Lt9d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/d;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/event/MixedDraftUpdateEvent;

    new-instance v2, Lu9d;

    invoke-direct {v2, p0}, Lu9d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/c;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lw9d;

    invoke-direct {p1}, Lw9d;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lv9d;

    invoke-direct {p1}, Lv9d;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lw9d;

    invoke-direct {p1}, Lw9d;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lv9d;

    invoke-direct {p1}, Lv9d;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initPresenter()V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public final k5()V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHideEmptyListTab()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const v3, 0x7f060788

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const v4, 0x7f06019b

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->O4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;->Highlight:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->e(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->d(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;->a:Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v4, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;->a:Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/freespace/utils/DraftLayoutHelper;->f(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/MainCreateTabType;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/MainCreateTabType;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v6, v1

    :goto_1
    check-cast v6, Landroid/widget/RelativeLayout;

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v5

    :goto_2
    if-ne v6, v2, :cond_5

    move v5, v2

    :cond_5
    if-nez v5, :cond_6

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_0
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->Q4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v10

    invoke-direct {v5, v6, v7, v8, v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto/16 :goto_3

    :pswitch_1
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->A4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v10

    invoke-direct {v5, v6, v7, v8, v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_3

    :pswitch_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :pswitch_3
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTTVDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->S4()Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    move-result-object v10

    invoke-direct {v5, v6, v7, v8, v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTTVDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_3

    :pswitch_4
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->I4()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object v10

    invoke-direct {v5, v6, v7, v8, v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_3

    :pswitch_5
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainVpDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->G4()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v10

    invoke-direct {v5, v6, v7, v8, v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainVpDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_3

    :pswitch_6
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->C4()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v10

    invoke-direct {v5, v6, v7, v8, v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->q4(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_6
    :goto_3
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->z:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v5, 0x7f0a0a84

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    new-instance v5, Lq9d;

    invoke-direct {v5, p0, v3}, Lq9d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CUT:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$initViewPagerNew$2;

    const/4 v10, 0x0

    move-object v5, v1

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$initViewPagerNew$2;-><init>(Ljava/util/ArrayList;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lkotlin/jvm/internal/Ref$BooleanRef;ILg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E:Lkotlinx/coroutines/o;

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m5(Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lpsj;->a:Lpsj;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "kwaiying://ai_talk_video"

    invoke-virtual {p1, v0, v1}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->a:Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "draft_box"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->i(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    sget-object p1, Lpsj;->a:Lpsj;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "kwaiying://picture_editor"

    invoke-virtual {p1, v0, v1}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    sget-object p1, Lpsj;->a:Lpsj;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "kwaiying://krn?bundleId=KyTextToFilm&componentName=index"

    invoke-virtual {p1, v0, v1}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "mv"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->v5()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n5(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->x:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    return-void
.end method

.method public final o5(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->w:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    return-void
.end method

.method public final onActivityResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->S(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->w5()V

    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->Y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->initPresenter()V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHideEmptyListTab()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->k5()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->Z4()V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->c5()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->x5()V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$onBind$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->B:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$onBind$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$onBind$2;

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->l(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->b5()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->B:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final p5(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->t:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    return-void
.end method

.method public final q5(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->u:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    return-void
.end method

.method public final r5(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->v:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    return-void
.end method

.method public final s5(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->y:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    return-void
.end method

.method public final setTabSelectListener(Lqgg;)V
    .locals 1
    .param p1    # Lqgg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->r:Lqgg;

    return-void
.end method

.method public final t5(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->s:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    return-void
.end method

.method public final u5(Ljgm;)V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$showTtvActionDialog$result$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$showTtvActionDialog$result$1;-><init>(Ljgm;)V

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;->d(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$showTtvActionDialog$$inlined$filterIsInstance$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$showTtvActionDialog$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$showTtvActionDialog$1;

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$showTtvActionDialog$1;-><init>(Lg24;)V

    invoke-static {v0, p1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->j(Lcom/kwai/videoeditor/draft/model/DraftType;)V

    return-void
.end method

.method public final v5()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->F(Landroid/app/Activity;)V

    return-void
.end method

.method public final w5()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$switchToAllTabIfNeed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$switchToAllTabIfNeed$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final x5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$tabCntUpdate$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$tabCntUpdate$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->E4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$tabCntUpdate$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$tabCntUpdate$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final y5()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateAllDraftTabCnt$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateAllDraftTabCnt$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final z5(Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/MainCreateTabType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabCount$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator$updateTabCount$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/support/MainCreateTabType;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
