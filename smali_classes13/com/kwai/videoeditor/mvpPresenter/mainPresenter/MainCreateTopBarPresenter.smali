.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainCreateTopBarPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainCreateTopBarPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,620:1\n321#2,4:621\n254#2,2:625\n254#2,2:627\n254#2,2:629\n254#2,2:631\n254#2,2:633\n252#2:635\n254#2,2:636\n254#2,2:638\n307#2:640\n321#2,4:641\n308#2:645\n254#2,2:646\n254#2,2:648\n307#2:650\n321#2,4:651\n308#2:655\n254#2,2:656\n254#2,2:658\n254#2,2:660\n1#3:662\n*S KotlinDebug\n*F\n+ 1 MainCreateTopBarPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter\n*L\n161#1:621,4\n173#1:625,2\n179#1:627,2\n195#1:629,2\n411#1:631,2\n419#1:633,2\n476#1:635\n554#1:636,2\n555#1:638,2\n557#1:640\n557#1:641,4\n557#1:645\n559#1:646,2\n560#1:648,2\n612#1:650\n612#1:651,4\n612#1:655\n613#1:656,2\n614#1:658,2\n615#1:660,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/ViewSwitcher;

.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:I

.field public final m:Z

.field public n:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$themeEditElementMain$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$themeEditElementMain$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->j:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ABTestUtils$a;->o()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->m:Z

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->n:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->o:Ljava/util/LinkedList;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;

    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->u5()V

    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->I4(Landroid/view/View;)V

    return-void
.end method

.method public static final O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final S4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->I4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->S4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final U4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->I4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->W4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->Z4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final W4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->b5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->X4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final X4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->a5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->r5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Y4(Landroid/view/View;)V
    .locals 7

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lj2q;->b(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "FESTIVAL_PANDANT"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->s5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->U4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->p5(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->Y4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->J4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->V4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->n:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->y:Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->r:Z

    return p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->w:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Z)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->H4(Z)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->K4()V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->M4()V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->Q4()V

    return-void
.end method

.method public static final p5(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Landroid/view/View;)V
    .locals 21

    invoke-static/range {p2 .. p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->Companion:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getOrderType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType$a;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getCreateTime()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    const-wide/32 v6, 0x927c0

    add-long/2addr v4, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v6, 0x0

    const-string v7, "tabId"

    invoke-static {v7, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    const/4 v0, 0x1

    const-string v6, "autoPay"

    const-string v7, "1"

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v1, v0

    const/4 v0, 0x2

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/g;->g(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "leftTime"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getOrderNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "orderNo"

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "productIdSelected"

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v3, Lo9c;->a:Lo9c;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7df1

    const/16 v20, 0x0

    const-string v5, "edit_page_vip_enter"

    const-string v6, "pending_payment_reminder"

    const-string v7, "edit_page_vip_enter"

    invoke-static/range {v3 .. v20}, Lo9c;->b(Lo9c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lpsj;->a:Lpsj;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const-string v5, "VIP_ENTRY"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->R4()V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->q:Z

    return p0
.end method

.method public static final r5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->c5(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final s5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->r:Z

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->k:Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->o5(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->t5()V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->u5()V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ivLanguage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ivSettings"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->b:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rlTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final E4()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vipEntryContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Landroid/widget/ViewSwitcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->d:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vipEntryTextSwitcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vipLabel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4(Z)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    const/16 v0, 0xf

    if-eqz p1, :cond_0

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->G4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x5

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/16 v1, 0x1e

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->G4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ABTestUtils$a;->r()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1c

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x2a

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_1
    return-object p1
.end method

.method public final I4(Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->c:Landroid/widget/FrameLayout;

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->F4()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v0, "title"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->G4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "VIP_ENTRY"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v0, Lpsj;->a:Lpsj;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->k:Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;->getJumpUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter$a;->a()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v0, v1, v2}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->a:Lcom/kwai/videoeditor/vip/VipEntryHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->u()V

    new-instance v0, Ly8d;

    invoke-direct {v0, p0}, Ly8d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final K4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->q:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->x:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->x:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v3, 0xac

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->G4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->d:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->F4()Landroid/widget/ViewSwitcher;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->u:Landroid/view/View;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, La9d;

    invoke-direct {v1, p0}, La9d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->u5()V

    return-void
.end method

.method public final M4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->G4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->H4(Z)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final N4()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->d()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initGetFreeListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initGetFreeListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    new-instance v2, Lx8d;

    invoke-direct {v2, v1}, Lx8d;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLm1haW5QcmVzZW50ZXIuTWFpbkNyZWF0ZVRvcEJhclByZXNlbnRlcg=="

    const/16 v4, 0x136

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initGetFreeListener$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initGetFreeListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    new-instance v4, Lg9d;

    invoke-direct {v4, v2}, Lg9d;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x13e

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final Q4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initGetFreeVip$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initGetFreeVip$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final R4()V
    .locals 3

    const v0, 0x7f0a1f8b

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    const v0, 0x7f0a1f8a

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->j5(Landroid/widget/FrameLayout;)V

    const v0, 0x7f0a1fa7

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->k5(Landroid/widget/ViewSwitcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lv8d;

    invoke-direct {v1, p0}, Lv8d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0ede

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->u:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v2, 0x7f0a1e31

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->v:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->u:Landroid/view/View;

    if-eqz v0, :cond_2

    const v1, 0x7f0a1e30

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->w:Landroid/widget/TextView;

    return-void
.end method

.method public final T4()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableVip()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initVipEntryView$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initVipEntryView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Z4(Landroid/view/View;)V
    .locals 11

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->settingFeedbackTitleTextAndJumpScheme()Lcom/kwai/videoeditor/models/kswitch/FeedbackTitleTextAndJumpSchemeConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/video/ui/FeedbackHelper;->Companion:Lcom/kwai/video/ui/FeedbackHelper$b;

    invoke-virtual {v1}, Lcom/kwai/video/ui/FeedbackHelper$b;->b()Lwo1;

    move-result-object v1

    const-string v2, "me/setting/feedback"

    invoke-interface {v1, v2}, Lwo1;->a(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/FeedbackTitleTextAndJumpSchemeConfig;->getCourseScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&feedback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&from=homePage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/ui/FeedbackHelper;

    invoke-direct {v1}, Lcom/kwai/video/ui/FeedbackHelper;-><init>()V

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "parse(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/ui/FeedbackHelper;->goFeedbackPage(Landroid/net/Uri;Landroid/app/Activity;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v5, "HELP_ENTRY"

    move-object v7, p1

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final a5(Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/ui/LanguageSettingActivity;->s:Lcom/kwai/video/ui/LanguageSettingActivity$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/kwai/video/ui/LanguageSettingActivity$a;->a(Landroid/app/Activity;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "SWITCH_LANGUAGE"

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final b5(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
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

    const-string v1, "setting"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final c5(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->o:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final d5()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->t:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->t:Lkotlinx/coroutines/o;

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    const v0, 0x7f0a09bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    const v0, 0x7f0a15f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->i5(Landroid/widget/RelativeLayout;)V

    const v0, 0x7f0a1f9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->l5(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    const v0, 0x7f0a0f5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->f5(Landroid/widget/ImageView;)V

    const v0, 0x7f0a0f48

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->h5(Landroid/widget/ImageView;)V

    const v0, 0x7f0a0f46

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->g5(Landroid/widget/ImageView;)V

    const v0, 0x7f0a0f5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->e5(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->y4()Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v0, 0x7f0a1232

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->y:Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    return-void
.end method

.method public final e5(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ksad/RewardAdEntryView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->i:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    return-void
.end method

.method public final f5(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->f:Landroid/widget/ImageView;

    return-void
.end method

.method public final g5(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->h:Landroid/widget/ImageView;

    return-void
.end method

.method public final h5(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->g:Landroid/widget/ImageView;

    return-void
.end method

.method public final i5(Landroid/widget/RelativeLayout;)V
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->b:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final j5(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->c:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final k5(Landroid/widget/ViewSwitcher;)V
    .locals 1
    .param p1    # Landroid/widget/ViewSwitcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->d:Landroid/widget/ViewSwitcher;

    return-void
.end method

.method public final l5(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method

.method public final m5(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const v0, 0x7f121100

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_HELP_CENTER_NEW_TIP:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0x32

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final n5(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const v0, 0x7f1210eb

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_LANGUAGE_ICON:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0x32

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_GUIDE_LANGUAGE_ICON:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Lh57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    return-void
.end method

.method public final o5(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->q:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->r:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->y:Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->G4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->F4()Landroid/widget/ViewSwitcher;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->u:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lq2q;->a(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->x:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getCreateTime()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_5
    move-wide v3, v1

    :goto_0
    const-wide/32 v5, 0x927c0

    add-long/2addr v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->a:Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;

    const-string v1, "countdown_expired"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$b;

    invoke-direct {v0, v3, v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$b;-><init>(JLcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->x:Landroid/os/CountDownTimer;

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Le9d;

    invoke-direct {v1, p1, p0}, Le9d;-><init>(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v9, 0x0

    const-string v3, "VIP_ENTRY"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->C4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->T4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->Q4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->G4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v1, Lc9d;

    invoke-direct {v1, p0}, Lc9d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->z4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ld9d;

    invoke-direct {v1, p0}, Ld9d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->B4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lz8d;

    invoke-direct {v1, p0}, Lz8d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->b()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->A4()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->A4()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v3, Lb9d;

    invoke-direct {v3, p0}, Lb9d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_GUIDE_LANGUAGE_ICON:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v1}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->A4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->n5(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->A4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->z4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f08100f

    goto :goto_1

    :cond_2
    const v0, 0x7f080d94

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->e1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->z4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->m5(Landroid/view/View;)V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableEditorCourse()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->z4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->D4()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->m:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->a:Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->i()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->q5()V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->d5()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->N4()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/BaseLifecycleFragment;->r0()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->x:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->x:Landroid/os/CountDownTimer;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->y:Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->t:Lkotlinx/coroutines/o;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->t:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->s:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->x:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->x:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->s:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->s:Z

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->q:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->o:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->o:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->m:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->a:Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;

    const-string v2, "onResume"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->l(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->d5()V

    :cond_3
    return-void
.end method

.method public final q5()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->a:Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->g()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$subscribeUnpaidOrder$listener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$subscribeUnpaidOrder$listener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    new-instance v2, Lf9d;

    invoke-direct {v2, v1}, Lf9d;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$subscribeUnpaidOrder$listener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$subscribeUnpaidOrder$listener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    new-instance v3, Lw8d;

    invoke-direct {v3, v1}, Lw8d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final t5()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->k:Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;->getRealTitles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->l:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->l:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v3, v4

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->F4()Landroid/widget/ViewSwitcher;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/widget/TextView;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_4
    if-nez v1, :cond_b

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->F4()Landroid/widget/ViewSwitcher;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_9

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->F4()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->showNext()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method

.method public final u5()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->k:Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;->getRealTitles()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->M4()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->E4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->G4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->H4(Z)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->t5()V

    return-void
.end method

.method public final y4()Lcom/kwai/videoeditor/ksad/RewardAdEntryView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->i:Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "getFreeVipView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ivHelpCenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
