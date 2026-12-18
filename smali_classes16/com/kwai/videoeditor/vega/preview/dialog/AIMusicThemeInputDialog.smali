.class public final Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$a;,
        Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;,
        Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIMusicThemeInputDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIMusicThemeInputDialog.kt\ncom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,445:1\n1#2:446\n254#3,2:447\n254#3,2:449\n254#3,2:451\n254#3,2:453\n254#3,2:455\n254#3,2:457\n254#3,2:459\n254#3,2:461\n254#3,2:463\n254#3,2:465\n254#3,2:467\n254#3,2:469\n254#3,2:471\n254#3,2:473\n254#3,2:475\n254#3,2:479\n1310#4,2:477\n*S KotlinDebug\n*F\n+ 1 AIMusicThemeInputDialog.kt\ncom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog\n*L\n221#1:447,2\n275#1:449,2\n278#1:451,2\n293#1:453,2\n294#1:455,2\n295#1:457,2\n300#1:459,2\n301#1:461,2\n302#1:463,2\n308#1:465,2\n309#1:467,2\n310#1:469,2\n316#1:471,2\n317#1:473,2\n318#1:475,2\n339#1:479,2\n337#1:477,2\n*E\n"
    }
.end annotation


# instance fields
.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public J:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:I

.field public M:I

.field public N:I

.field public O:Lcom/kwai/videoeditor/vega/preview/dialog/PointInfoType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Q:Z

.field public R:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public T:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public U:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public V:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public W:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public X:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Y:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Z:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b0:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c0:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d0:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->I:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;->LOADING:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->J:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;

    const/16 v0, 0xc8

    iput v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->M:I

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/dialog/PointInfoType;->NONE:Lcom/kwai/videoeditor/vega/preview/dialog/PointInfoType;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->O:Lcom/kwai/videoeditor/vega/preview/dialog/PointInfoType;

    return-void
.end method

.method public static final B2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->y2()V

    return-void
.end method

.method public static final C2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->m1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->X(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final D2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->A2(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final E2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final T2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 2

    const-string v0, "AIMusicThemeInputDialog"

    const-string v1, "Question mark clicked"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->Y2(Landroid/view/View;)V

    return-void
.end method

.method public static final U2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->F2()V

    return-void
.end method

.method public static final V2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->F2()V

    return-void
.end method

.method public static final W2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {p1, p0}, Lcom/kwai/krn/container/KrnContainerHelper;->i0(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to open VIP buy page: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIMusicThemeInputDialog"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static final X2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->F2()V

    return-void
.end method

.method public static synthetic i2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->U2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->X2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->C2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->T2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->V2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->D2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    return-void
.end method

.method public static synthetic q2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->B2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->E2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    return-void
.end method

.method public static synthetic s2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->W2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->K:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic v2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->a0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic w2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->Z2(Z)V

    return-void
.end method


# virtual methods
.method public final A2(Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->rv_quick_fill_tags:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->R:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$initCustomViews$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$initCustomViews$1;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$initCustomViews$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$initCustomViews$2;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    invoke-direct {v0, v2, v3}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->S:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->ll_vip_point_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->T:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_vip_remain_times_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->U:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_normal_point_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->V:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_vip_point_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->W:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_vip_remain_times_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->X:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_normal_point_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->Y:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_point_balance:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->Z:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_input_len:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->a0:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_keyboard_toggle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->b0:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_generate_music:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->c0:Landroid/widget/Button;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_point_help:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->d0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ic_close_24:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->b0:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->b0:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    new-instance v0, Lne;

    invoke-direct {v0, p0}, Lne;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->S2()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->c0:Landroid/widget/Button;

    if-eqz p1, :cond_6

    new-instance v0, Lke;

    invoke-direct {v0, p0}, Lke;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->b3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->x2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->a3()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->P:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->c0:Landroid/widget/Button;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->Z2(Z)V

    return-void
.end method

.method public final F2()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    const-string v2, "ai_music_theme"

    const-string v3, "ai_music_dialog"

    const-string v4, "music"

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->g(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to open point center: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIMusicThemeInputDialog"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final G2(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->P:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->c0:Landroid/widget/Button;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public H2()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->H2()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->b0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final I2(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "onRetry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->K:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final J2(I)Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->L:I

    return-object p0
.end method

.method public final K2(I)Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->M:I

    return-object p0
.end method

.method public final L2(Lcom/kwai/videoeditor/vega/preview/dialog/PointInfoType;)Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/preview/dialog/PointInfoType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->O:Lcom/kwai/videoeditor/vega/preview/dialog/PointInfoType;

    return-object p0
.end method

.method public final M2()Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;->FAILED:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->J:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->b3()V

    :cond_0
    return-object p0
.end method

.method public final O2()Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;->LOADING:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->J:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->b3()V

    :cond_0
    return-object p0
.end method

.method public final P2(Ljava/util/List;)Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->I:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;->FAILED:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;->SUCCESS:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->J:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->b3()V

    :cond_1
    return-object p0
.end method

.method public final Q2(I)Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->N:I

    return-object p0
.end method

.method public final S2()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Loe;

    invoke-direct {v1, p0}, Loe;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->U:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lje;

    invoke-direct {v1, p0}, Lje;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->d0:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lle;

    invoke-direct {v1, p0}, Lle;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->Z:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    new-instance v1, Lie;

    invoke-direct {v1, p0}, Lie;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_point_arrow:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    new-instance v1, Lme;

    invoke-direct {v1, p0}, Lme;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->dialog_ai_music_input:I

    return v0
.end method

.method public U0(Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;)Landroid/view/ViewGroup;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->b:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method public final Y2(Landroid/view/View;)V
    .locals 4

    const-string v0, "AIMusicThemeInputDialog"

    :try_start_0
    const-string v1, "Showing tooltip bubble"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->one_point_two_sec_music:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->e(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;

    move-result-object v1

    const-string v2, "#1a1a1a"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->c(I)Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->d(F)Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->b(J)Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->f(Landroid/view/View;)Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to show tooltip: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final Z2(Z)V
    .locals 2

    const/16 v0, 0xff

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->c0:Landroid/widget/Button;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v1, 0x80

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->c0:Landroid/widget/Button;

    if-eqz p1, :cond_3

    const/16 v1, 0x4d

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->c0:Landroid/widget/Button;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->c0:Landroid/widget/Button;

    if-eqz p1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a3()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->O:Lcom/kwai/videoeditor/vega/preview/dialog/PointInfoType;

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eq v0, v1, :cond_d

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_9

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->U:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->V:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->Y:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$string;->consume_points_to_use:I

    new-array v3, v1, [Ljava/lang/Object;

    iget v5, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->M:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->Z:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$string;->point_balance:I

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->L:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->U:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->V:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->X:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$string;->vip_remain_times_points:I

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->N:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->U:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->V:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->W:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    sget v2, Lcom/kwai/videoeditor/R$string;->use_x_point_after_be_vip:I

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->M:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->U:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->V:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    :goto_0
    return-void
.end method

.method public final b3()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->Q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->J:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$QuickFillState;

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->S:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->I:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->B(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->S:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->z()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->S:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicQuickFillAdapter;->A()V

    :cond_6
    :goto_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->A2(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    :cond_0
    new-instance p2, Lqe;

    invoke-direct {p2, p0}, Lqe;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public s1(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/EditText;",
            "Lkotlin/Unit;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "inputContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initBase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->et_ai_music_input:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lpe;

    invoke-direct {p2, p0}, Lpe;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->s1(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public v0(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->v0(II)V

    const/4 p2, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->b0:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final x2()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    const-string v2, "getFilters(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    aget-object v6, v1, v4

    instance-of v7, v6, Landroid/text/InputFilter$LengthFilter;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_1
    instance-of v1, v6, Landroid/text/InputFilter$LengthFilter;

    if-eqz v1, :cond_3

    move-object v5, v6

    check-cast v5, Landroid/text/InputFilter$LengthFilter;

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->a0:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    new-instance v2, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/widget/EditText;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$c;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    return-void
.end method

.method public final y2()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->k1()Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public final z2()Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->Q:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-object p0
.end method
