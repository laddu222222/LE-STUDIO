.class public final Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;
.super Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTextEditAnimPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTextEditAnimPresenter.kt\ncom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,429:1\n163#2,3:430\n163#2,3:433\n163#2,3:436\n163#2,3:439\n191#2,3:442\n191#2,3:445\n191#2,3:448\n163#2,3:451\n163#2,3:454\n163#2,3:457\n163#2,3:460\n163#2,3:463\n254#3,2:466\n254#3,2:468\n307#3:470\n321#3,4:471\n308#3:475\n307#3:476\n321#3,4:477\n308#3:481\n307#3:482\n321#3,4:483\n308#3:487\n307#3:488\n321#3,4:489\n308#3:493\n307#3:494\n321#3,4:495\n308#3:499\n254#3,2:505\n1#4:500\n13409#5,2:501\n13409#5,2:503\n*S KotlinDebug\n*F\n+ 1 BatchTextEditAnimPresenter.kt\ncom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter\n*L\n69#1:430,3\n70#1:433,3\n72#1:436,3\n73#1:439,3\n75#1:442,3\n76#1:445,3\n77#1:448,3\n78#1:451,3\n79#1:454,3\n80#1:457,3\n81#1:460,3\n82#1:463,3\n164#1:466,2\n170#1:468,2\n202#1:470\n202#1:471,4\n202#1:475\n203#1:476\n203#1:477,4\n203#1:481\n207#1:482\n207#1:483,4\n207#1:487\n208#1:488\n208#1:489,4\n208#1:493\n209#1:494\n209#1:495,4\n209#1:499\n364#1:505,2\n332#1:501,2\n338#1:503,2\n*E\n"
    }
.end annotation


# instance fields
.field public final A:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "project_convertor"
    .end annotation
.end field

.field public f:Ljava/util/List;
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

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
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

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:I

.field public u:I

.field public v:I

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->op_container:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->coordinator:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->j:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->space:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->k:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_menu_scrollview_play_parentlayout:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$activityView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$activityView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->l:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->activity_editor_child_playerview:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$activityView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$activityView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->m:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_playerview:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$activityView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$activityView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->n:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->fullscreen_container:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->o:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->fullscreen_txt:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->p:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->fullscreen_icon:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$7;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->q:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->fullscreen_dot:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$8;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$8;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->r:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_menu:I

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$9;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$special$$inlined$lazyView$9;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->s:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$dimen;->core_view_height:I

    invoke-static {v0}, Lbjj;->d(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->t:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->text_pullup_scroll_height:I

    invoke-static {v0}, Lbjj;->d(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->text_bottom_bar_height:I

    invoke-static {v0}, Lbjj;->d(I)I

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$fetcher$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$fetcher$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->w:Lndc;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->A:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic A4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;JLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x32

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->z4(JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;JLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x12c

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->C4(JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->k5(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->b5(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->i5(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->t4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Ljava/lang/Long;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->r4(Ljava/lang/Long;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;ZJLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u4(ZJLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;ZJLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->w4(ZJLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->y4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b5(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->e5()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;JLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->z4(JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;FLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->B4(FLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->E4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->P4()I

    move-result p0

    return p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u:I

    return p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->R4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->U4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final i5(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->U4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)Lcom/google/android/material/appbar/AppBarLayout$Behavior;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->W4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object p0

    return-object p0
.end method

.method public static final k5(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->U4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->c5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->d5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->e5()V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->f5()V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->h5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Ljava/lang/Long;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->r4(Ljava/lang/Long;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final t4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->U4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic v4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;ZJLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide/16 p2, 0x12c

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u4(ZJLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;ZJLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide/16 p2, 0x12c

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->w4(ZJLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B4(FLg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;

    iget v3, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v3, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->label:I

    const-wide/16 v11, 0xc8

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v14, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    iget-object v4, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v1

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_3
    iget v3, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->F$1:F

    iget v4, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->F$0:F

    iget-object v5, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    iget-object v6, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v3

    move-object v3, v1

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->W4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    move-result v3

    neg-int v3, v3

    iget v5, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->t:I

    int-to-float v5, v5

    sub-float v8, p1, v5

    int-to-float v5, v3

    sub-float v7, v8, v5

    cmpg-float v5, v7, v13

    if-gez v5, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget v5, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u:I

    sub-int/2addr v5, v3

    if-lez v5, :cond_7

    int-to-float v6, v5

    div-float/2addr v6, v7

    long-to-float v9, v11

    mul-float/2addr v6, v9

    float-to-long v14, v6

    const/4 v6, 0x0

    new-instance v9, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;

    invoke-direct {v9, v1, v3, v5, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;-><init>(Lcom/google/android/material/appbar/AppBarLayout$Behavior;IILcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V

    const/4 v1, 0x2

    const/16 v16, 0x0

    iput-object v0, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->F$0:F

    iput v7, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->F$1:F

    iput v4, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->label:I

    move-wide v3, v14

    move-object v5, v6

    move-object v6, v9

    move v14, v7

    move-object v7, v2

    move v15, v8

    move v8, v1

    const/4 v1, 0x0

    move-object/from16 v9, v16

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    return-object v10

    :cond_6
    move-object v5, v0

    move-object v6, v5

    move v4, v15

    :goto_1
    check-cast v3, Landroid/animation/ValueAnimator;

    iput-object v3, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->x:Landroid/animation/ValueAnimator;

    move v8, v4

    move v7, v14

    move-object v14, v6

    goto :goto_2

    :cond_7
    move v14, v7

    move v15, v8

    const/4 v1, 0x0

    move-object v14, v0

    :goto_2
    iget v3, v14, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u:I

    int-to-float v3, v3

    sub-float/2addr v8, v3

    invoke-virtual {v14}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    cmpl-float v4, v8, v13

    if-lez v4, :cond_a

    div-float v4, v8, v7

    long-to-float v5, v11

    mul-float/2addr v4, v5

    float-to-long v4, v4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v14}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    float-to-int v9, v8

    add-int/2addr v7, v9

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_3

    :cond_8
    move-object v9, v1

    :goto_3
    invoke-virtual {v6, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$3;

    invoke-direct {v7, v14, v3, v8}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$3;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;IF)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    iput-object v14, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->label:I

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v2

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_9

    return-object v10

    :cond_9
    move-object v4, v14

    :goto_4
    check-cast v3, Landroid/animation/ValueAnimator;

    iput-object v3, v14, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->y:Landroid/animation/ValueAnimator;

    move-object v14, v4

    :cond_a
    iput-object v1, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$1;->label:I

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->y4(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_b

    return-object v10

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final C4(JLg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->U4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u:I

    sub-int v3, v0, v3

    add-int/2addr v2, v3

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUpFull$2;

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUpFull$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;I)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-wide v3, p1

    move-object v7, p3

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final E4(Lg24;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;->label:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;->L$0:Ljava/lang/Object;

    iput v9, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;->label:I

    move-object v1, p0

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->x4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;ZJLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8

    :cond_4
    move-object v0, p0

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$dismiss$1;->label:I

    move-object v1, p0

    move-wide v2, v3

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->A4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;JLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->H4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v9, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final F4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->e:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "converter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final K4()Lx41;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx41;

    return-object v0
.end method

.method public final L4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final M4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final N4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final O4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final P4()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->f:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;->b()I

    move-result v0

    return v0
.end method

.method public final Q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final R4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final S4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final U4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final V4()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    return-object v0
.end method

.method public final W4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.Behavior"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    return-object v0
.end method

.method public final X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->b:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z4()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->O4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lh12;->a:Lh12;

    invoke-virtual {v0}, Lh12;->c()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->O4()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$initFullScreen$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$initFullScreen$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->N4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->half_screen:I

    goto :goto_0

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$string;->all_full_screen:I

    :goto_0
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->M4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_dropdown:I

    goto :goto_1

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_fold:I

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->J4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v2

    const/16 v4, 0x8

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->L4()Landroid/view/View;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_BATCH_TEXT_EDIT_FULLSCREEN:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v2}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$initFullScreen$2;

    invoke-direct {v7, p0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$initFullScreen$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_5
    return-void
.end method

.method public final a5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->j5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    new-instance v1, Ld22;

    invoke-direct {v1, p0}, Ld22;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$initView$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->I(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;Li44;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->l5()V

    return-void
.end method

.method public final c5(Lg24;)Ljava/lang/Object;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardClose$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d5(Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardOpen$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$keyboardOpen$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->W4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->v:I

    iget v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->t:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Q4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    cmpg-float v1, v1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Q4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iget v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final f5()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->I4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getPanelPreviewState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->W4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g5()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->z:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->y:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->x:Landroid/animation/ValueAnimator;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->f:Ljava/util/List;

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

    new-instance p1, Lh22;

    invoke-direct {p1}, Lh22;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lh22;

    invoke-direct {p1}, Lh22;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5(Lg24;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_BATCH_TEXT_EDIT_FULLSCREEN:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->L4()Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->G(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->N4()Landroid/widget/TextView;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_full_screen:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->M4()Landroid/widget/ImageView;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_fold:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->J4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;->label:I

    move-object v1, p0

    move-wide v3, v4

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->v4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;ZJLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8

    :cond_4
    move-object v0, p0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->G(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->N4()Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->half_screen:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->M4()Landroid/widget/ImageView;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_dropdown:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->J4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$setFullScreen$1;->label:I

    move-object v1, p0

    move-wide v2, v3

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->D4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;JLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    return-object v8

    :cond_6
    move-object v0, p0

    :goto_1
    sget-object p1, Lh12;->a:Lh12;

    invoke-virtual {p1}, Lh12;->b()V

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->U4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v1, Lf22;

    invoke-direct {v1, v0}, Lf22;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j5()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->H4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->l()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget v4, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->v:I

    iget v5, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->t:I

    sub-int/2addr v4, v5

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->U4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v3, Le22;

    invoke-direct {v3, p0}, Le22;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    sget v0, Lcom/kwai/videoeditor/R$id;->container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewOf(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->setIgnoreView(Landroid/view/View;)V

    iget v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->v:I

    iget v3, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->t:I

    sub-int/2addr v0, v3

    sget v3, Lcom/kwai/videoeditor/R$id;->collapse:I

    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget v5, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u:I

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v3, Lcom/kwai/videoeditor/R$id;->sticky:I

    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget v5, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u:I

    sub-int/2addr v0, v5

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->content:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final l5()V
    .locals 11

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    const-string v0, "defaultMMKV(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "BATCH_TEXT_EDIT_GUIDE"

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;

    const/4 v5, 0x0

    move-object v0, v9

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$showGuide$1;-><init>(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Lg24;)V

    const/4 v0, 0x3

    const/4 v10, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBackPressed()Z
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBackPressed$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBackPressed$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/padUi/KYConfigChangePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->v:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/kwai/videoeditor/R$id;->done:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->a5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Z4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->s()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$5;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->I4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getPanelPreviewState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$6;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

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

    sget p1, Lcom/kwai/videoeditor/R$dimen;->core_view_height:I

    invoke-static {p1}, Lbjj;->d(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->t:I

    sget p1, Lcom/kwai/videoeditor/R$dimen;->text_pullup_scroll_height:I

    invoke-static {p1}, Lbjj;->d(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u:I

    sget p1, Lcom/kwai/videoeditor/R$dimen;->text_bottom_bar_height:I

    invoke-static {p1}, Lbjj;->d(I)I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->v:I

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r4(Ljava/lang/Long;Lg24;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;

    iget v3, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->I$1:I

    iget v5, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->I$0:I

    iget-object v7, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->L$1:Ljava/lang/Object;

    check-cast v7, [Landroid/animation/ValueAnimator;

    iget-object v8, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v4, v1, [Landroid/animation/ValueAnimator;

    iget-object v7, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->z:Landroid/animation/ValueAnimator;

    aput-object v7, v4, v5

    iget-object v7, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->y:Landroid/animation/ValueAnimator;

    aput-object v7, v4, v6

    const/4 v7, 0x2

    iget-object v8, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->x:Landroid/animation/ValueAnimator;

    aput-object v8, v4, v7

    if-eqz p1, :cond_7

    const-wide/16 v7, 0x0

    move v9, v5

    move-wide v10, v7

    :goto_1
    if-ge v9, v1, :cond_4

    aget-object v12, v4, v9

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v12

    goto :goto_2

    :cond_3
    move-wide v12, v7

    :goto_2
    add-long/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    long-to-double v9, v10

    move v11, v5

    :goto_3
    if-ge v11, v1, :cond_7

    aget-object v12, v4, v11

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v13

    goto :goto_4

    :cond_5
    move-wide v13, v7

    :goto_4
    if-eqz v12, :cond_6

    long-to-double v13, v13

    div-double/2addr v13, v9

    move-object/from16 p2, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-double v1, v1

    mul-double/2addr v13, v1

    double-to-long v1, v13

    invoke-virtual {v12, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_5

    :cond_6
    move-object/from16 p2, v2

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p2

    const/4 v1, 0x3

    goto :goto_3

    :cond_7
    move-object/from16 p2, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->g5()V

    move-object/from16 v2, p2

    move-object v8, v0

    move-object v7, v4

    const/4 v4, 0x3

    :goto_6
    if-ge v5, v4, :cond_a

    aget-object v1, v7, v5

    if-eqz v1, :cond_9

    iput-object v8, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->I$0:I

    iput v4, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->I$1:I

    iput v6, v2, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDown$1;->label:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->D(Landroid/animation/ValueAnimator;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_7
    check-cast v1, Landroid/animation/ValueAnimator;

    :cond_9
    add-int/2addr v5, v6

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->U4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lg22;

    invoke-direct {v2, v8}, Lg22;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final u4(ZJLg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p4, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide p2, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->J$0:J

    iget-object p1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->E()Z

    move-result p4

    if-eqz p4, :cond_8

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    const-wide/16 v1, 0x32

    iput-object p0, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->L$0:Ljava/lang/Object;

    iput-wide p2, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->J$0:J

    iput v4, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->label:I

    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object p1, p0

    :goto_1
    move-wide v1, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget p3, p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->v:I

    int-to-float p3, p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->P4()I

    move-result p4

    int-to-float p4, p4

    const/16 v4, 0x2c

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x40900000    # 4.5f

    mul-float/2addr v4, v6

    add-float/2addr p4, v4

    sub-float/2addr p3, p4

    iget p4, p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->u:I

    int-to-float p4, p4

    add-float/2addr p3, p4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object p4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    float-to-int v7, p3

    sub-int/2addr v7, p2

    add-int/2addr v4, v7

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v6

    :goto_2
    invoke-virtual {p4, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 p4, 0x0

    new-instance v4, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$2;

    invoke-direct {v4, p1, p2, p3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;IF)V

    const/4 p1, 0x2

    const/4 v7, 0x0

    iput-object v6, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->L$0:Ljava/lang/Object;

    iput v3, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->label:I

    move-object v3, p4

    move v6, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    const/4 p1, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput v2, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFull$1;->label:I

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->x4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;ZJLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final w4(ZJLg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p4, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p2, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;->J$0:J

    iget-object p1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    const-wide/16 v6, 0x32

    iput-object p0, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;->L$0:Ljava/lang/Object;

    iput-wide p2, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;->J$0:J

    iput v3, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;->label:I

    invoke-static {v6, v7, v5}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->v:I

    iget v4, p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->t:I

    sub-int/2addr v1, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->W4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->U4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v8, v1, p4

    add-int/2addr v6, v8

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v7

    :goto_2
    invoke-virtual {v3, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v6, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;

    invoke-direct {v6, p1, v4, p4, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;III)V

    const/4 p1, 0x2

    const/4 p4, 0x0

    iput-object v7, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$1;->label:I

    move-wide v1, p2

    move-object v4, v6

    move v6, p1

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final y4(Lg24;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object p1

    invoke-interface {p1, v7, v8}, Lcom/kwai/videoeditor/batchtext/c;->k(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->S4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    invoke-static {v1, v3, v4, p1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Y4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->S4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->K4()Lx41;

    move-result-object v11

    move-object v12, p1

    invoke-interface/range {v6 .. v12}, Lcom/kwai/videoeditor/batchtext/c;->q(JDLx41;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v6

    mul-double/2addr v3, v6

    const/16 p1, 0x64

    int-to-double v6, p1

    div-double/2addr v3, v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-double v6, p1

    add-double/2addr v3, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-double v6, p1

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->Q4()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->A:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->A:[I

    aget p1, p1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object v1

    iget-object v6, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->A:[I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->A:[I

    aget v1, v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v7

    mul-float/2addr v6, v7

    add-float/2addr v1, v6

    int-to-float p1, p1

    sub-float/2addr v1, p1

    const/4 p1, 0x0

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-double v6, p1

    sub-double/2addr v6, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    float-to-double v3, p1

    mul-double/2addr v6, v3

    float-to-double v3, v1

    sub-double/2addr v6, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->T4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    float-to-double v3, p1

    div-double/2addr v6, v3

    const-wide/16 v3, 0x0

    cmpl-double p1, v6, v3

    if-ltz p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    const-wide/16 v3, 0x64

    const/4 p1, 0x0

    new-instance v8, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$2;

    invoke-direct {v8, p0, v6, v7}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;D)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput-object p0, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$1;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullPreviewUp$1;->label:I

    move-wide v1, v3

    move-object v3, p1

    move-object v4, v8

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, p0

    :goto_2
    check-cast p1, Landroid/animation/ValueAnimator;

    iput-object p1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->z:Landroid/animation/ValueAnimator;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final z4(JLg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->J$0:J

    iget-object v1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p0, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->J$0:J

    iput v3, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->label:I

    invoke-virtual {p0, p3, v5}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->r4(Ljava/lang/Long;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    move-wide p2, p1

    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->W4()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    move-result v1

    neg-int v1, v1

    if-gtz v1, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$2;

    invoke-direct {v4, p1, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$2;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput-object p1, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullToBottom$1;->label:I

    move-wide v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->V4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
