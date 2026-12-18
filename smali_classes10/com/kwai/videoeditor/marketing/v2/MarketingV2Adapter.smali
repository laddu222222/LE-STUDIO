.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$a;,
        Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Ll39;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingV2Adapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingV2Adapter.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2Adapter\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 6 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 7 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 8 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,666:1\n45#2,5:667\n45#2,5:686\n45#2,5:691\n45#2,5:736\n45#2,5:741\n1557#3:672\n1628#3,3:673\n1557#3:676\n1628#3,3:677\n1#4:680\n24#5:681\n26#5:685\n46#6:682\n51#6:684\n105#7:683\n254#8,2:696\n254#8,2:698\n254#8,2:700\n254#8,2:702\n254#8,2:704\n254#8,2:706\n254#8,2:708\n254#8,2:710\n254#8,2:712\n254#8,2:714\n254#8,2:716\n254#8,2:718\n254#8,2:720\n254#8,2:722\n254#8,2:724\n254#8,2:726\n254#8,2:728\n254#8,2:730\n254#8,2:732\n254#8,2:734\n*S KotlinDebug\n*F\n+ 1 MarketingV2Adapter.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2Adapter\n*L\n88#1:667,5\n232#1:686,5\n245#1:691,5\n525#1:736,5\n587#1:741,5\n157#1:672\n157#1:673,3\n158#1:676\n158#1:677,3\n231#1:681\n231#1:685\n231#1:682\n231#1:684\n231#1:683\n260#1:696,2\n261#1:698,2\n262#1:700,2\n263#1:702,2\n269#1:704,2\n270#1:706,2\n271#1:708,2\n272#1:710,2\n280#1:712,2\n281#1:714,2\n283#1:716,2\n284#1:718,2\n294#1:720,2\n295#1:722,2\n296#1:724,2\n298#1:726,2\n303#1:728,2\n304#1:730,2\n314#1:732,2\n315#1:734,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljkd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljkd;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTemplateApply"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$b;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->d:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->e:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->f:Ljava/util/Map;

    return-void
.end method

.method public static synthetic A(Lwjd;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->Z(Lwjd;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;Loa0;Lvjd;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->P(Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;Loa0;Lvjd;I)V

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->U(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->b:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->b0()I

    move-result p0

    return p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;I)Ll39;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll39;

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->c:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->e0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->g0(I)V

    return-void
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->i0(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic N(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->j0(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->l0(Ljava/lang/String;)V

    return-void
.end method

.method public static final Q(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->g0(I)V

    return-void
.end method

.method public static final R(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILoa0;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->g0(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    check-cast p2, Loa0$d;

    invoke-virtual {p2}, Loa0$d;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r1(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final S(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->g0(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r1(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final T(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;ILandroid/view/View;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->d0(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;IZILjava/lang/Object;)V

    return-void
.end method

.method public static final W(Landroid/view/View;)V
    .locals 0

    sget p0, Lcom/kwai/videoeditor/R$string;->ai_better_longer_wait:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final Z(Lwjd;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lwjd;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    iget-object p1, p1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->W0(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$string;->video_generating_retry:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic d0(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->c0(Lvjd;IZ)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->Q(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->W(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->S(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILoa0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->R(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILoa0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->T(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;Loa0;Lvjd;I)V
    .locals 10

    sget-object v0, Loa0$b;->a:Loa0$b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->f0(Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->r()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->n()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->o()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lnkd;

    invoke-direct {p2, p0, p3, p4}, Lnkd;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_0
    sget-object v0, Loa0$c;->a:Loa0$c;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->f0(Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->r()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->n()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->o()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lkkd;

    invoke-direct {p2, p0, p4}, Lkkd;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_1
    instance-of v0, p2, Loa0$d;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->f0(Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->r()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->b0()I

    move-result v0

    if-ne v0, p4, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->n()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->o()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->s()Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyAiResultState Success renderId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " position:"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " isSelected:"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " vpHash:"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p3, p2

    check-cast p3, Loa0$d;

    invoke-virtual {p3}, Loa0$d;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vpCoverUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Loa0$d;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MarketingV2-Cover"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p3, Lmkd;

    invoke-direct {p3, p0, p4, p2}, Lmkd;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILoa0;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    instance-of p2, p2, Loa0$a;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->r()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->p()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->q()Lcom/kwai/videoeditor/widget/KyImageView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p2

    check-cast p2, Lv08;

    if-eqz p2, :cond_5

    new-instance p3, Lcom/facebook/drawee/generic/RoundingParams;

    invoke-direct {p3}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3, v0}, Lcom/facebook/drawee/generic/RoundingParams;->s(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->q()Lcom/kwai/videoeditor/widget/KyImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lwm9;->a:Lwm9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->q()Lcom/kwai/videoeditor/widget/KyImageView;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_gif_pictureloading:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->n()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->o()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Llkd;

    invoke-direct {p2, p0, p4}, Llkd;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final U(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applyCoverProjectToVp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " start renderId:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " coverPreviewUrl:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " coverListSize:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " vpHash:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " vpCoverUrl:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "MarketingV2-Cover"

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cover videoProject is null renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v8

    if-lez v8, :cond_2

    int-to-float v7, v7

    int-to-float v8, v8

    div-float/2addr v7, v8

    goto :goto_1

    :cond_2
    const/high16 v7, 0x3f100000    # 0.5625f

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " coverProject aspectRatio:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " found renderId:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " coverHash:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " stickerAssets:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " textAssets:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->getProductSelectInfo()Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;->getProductCate()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    move-object v10, v7

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_5

    move v7, v4

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v15

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_VIDEO;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/ProductType;->getValue()I

    move-result v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/16 v16, 0x0

    move-object v7, v14

    move-object v6, v14

    move-object/from16 v14, v16

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v6}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setProductExtraInfo(Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;)V

    :cond_6
    invoke-static {v0, v4}, Lcom/kwai/videoeditor/models/project/o9;->d(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;

    invoke-direct {v7, v8, v10, v3}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v6, v4, v7}, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->applyAICoverMaterial(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/models/project/o9;->o(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual/range {p1 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyCoverProjectToVp success renderId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " coverUrl:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->A0()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v6, v5

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setCoverUrl(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    sget-object v2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$applyCoverProjectToVp$3$1;->INSTANCE:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$applyCoverProjectToVp$3$1;

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void
.end method

.method public final V(Lcom/kwai/videoeditor/marketing/v2/AiLoadingViewHolder;Lcom/kwai/videoeditor/marketing/v2/entity/a;)V
    .locals 9

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Lcom/kwai/videoeditor/marketing/v2/b;->a:Lcom/kwai/videoeditor/marketing/v2/b;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiLoadingViewHolder;->l()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiLoadingViewHolder;->m()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->e:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->s0()Lwml;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiLoading$$inlined$collectInScope$1;

    invoke-direct {v6, v0, v2, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiLoading$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/v2/AiLoadingViewHolder;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->e:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final X(Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;Lvjd;I)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p3

    invoke-virtual/range {p2 .. p2}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->h()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v7, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->C0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bindAiResult renderId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " position:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " coverUrl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " vpHash:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " vpCoverUrl:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MarketingV2-Cover"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v10

    goto :goto_3

    :cond_4
    move v0, v9

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual/range {p2 .. p2}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->j(Ljava/lang/String;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/16 v2, 0x4a

    const/16 v3, 0x62

    invoke-interface {v0, v1, v2, v3, v10}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindAiResult coverUrl is empty renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - subscribing prefetchedCoverUrlFlow for later update"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->f:Ljava/util/Map;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v10, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    iget-object v0, v7, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->f:Ljava/util/Map;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v7, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->D0()Lmok;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$filterNot$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$filterNot$1;-><init>(Lhi7;)V

    iget-object v1, v7, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$1;

    const/4 v3, 0x0

    move-object v1, v15

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lvjd;Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;Ljava/lang/String;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->s()Landroid/view/View;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->b0()I

    move-result v1

    if-ne v1, v8, :cond_7

    goto :goto_5

    :cond_7
    const/4 v9, 0x4

    :goto_5
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual/range {p2 .. p2}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->n0(Ljava/lang/String;)Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa0;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v7, v4, v1, v5, v8}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->P(Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;Loa0;Lvjd;I)V

    invoke-static {v0, v10}, Lli7;->y(Lhi7;I)Lhi7;

    move-result-object v1

    iget-object v0, v7, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2;

    const/4 v2, 0x0

    move-object v0, v12

    move-object/from16 v3, p0

    move/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindAiResult$$inlined$collectInScope$2;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;Lvjd;I)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v7, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->e:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Y(Lcom/kwai/videoeditor/marketing/v2/AppendViewHolder;Lwjd;)V
    .locals 4

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Lwjd;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_regenerateagain:I

    invoke-virtual {v0, v1}, Ldr7$a;->a(I)Lhnc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AppendViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0x18

    invoke-interface {v0, v1, v3, v3, v2}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lokd;

    invoke-direct {v0, p2, p0}, Lokd;-><init>(Lwjd;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a0(Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;Ljkd;I)V
    .locals 11

    invoke-virtual {p2}, Ljkd;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    sget-object v2, Ldr7;->h:Ldr7$a;

    invoke-virtual {v2, v0}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    const/16 v4, 0x4a

    const/16 v5, 0x62

    invoke-interface {v0, v2, v4, v5, v3}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;->o()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->b0()I

    move-result v2

    if-ne v2, p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {p2}, Ljkd;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->I0(Ljava/lang/String;)Lwml;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1;

    const/4 v4, 0x0

    move-object v2, v10

    move-object v5, p1

    move-object v6, p0

    move v7, p3

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILjkd;)V

    const/4 v8, 0x3

    const/4 p1, 0x0

    move-object v4, v0

    move-object v5, v1

    move-object v6, v9

    move-object v7, v10

    move-object v9, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->e:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b0()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->o0()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final c0(Lvjd;IZ)V
    .locals 9
    .param p1    # Lvjd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->g0(I)V

    :cond_0
    invoke-virtual {p1}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->h()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadAiResult renderId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " position:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " autoSelect:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " hasCachedVp:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "MarketingV2-Cover"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MarketingV2-Adapter"

    if-eqz v7, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "loadAiResult hit cache renderId:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " vpHash:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " vpCoverUrl:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->B0()Ljava/util/List;

    move-result-object v6

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->C0()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadAiResult hit cache prefetchedCoverUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " prefetchedCoverListSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " cachedCoverUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v4

    :goto_2
    if-nez v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAiResult cache vp already has coverUrl, skip applyCoverProjectToVp renderId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_7

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    if-nez v3, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadAiResult hit cache apply prefetched cover renderId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " coverUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->y0()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object v5

    move-object v1, p0

    move-object v2, v7

    move-object v3, v8

    move-object v4, v6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->U(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;)V

    invoke-virtual {p1}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->j(Ljava/lang/String;)V

    :cond_7
    :goto_3
    if-eqz p3, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    new-instance p3, Loa0$d;

    invoke-direct {p3, v7}, Loa0$d;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1, v0, p3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->m1(Ljava/lang/String;Loa0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->b0()I

    move-result p1

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r1(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_8
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->l0(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadAiResult start loadVp renderId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " vpUrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_b

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    sget-object v2, Loa0$c;->a:Loa0$c;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->m1(Ljava/lang/String;Loa0;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->k0(Ljava/lang/String;)V

    :cond_b
    sget-object v7, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper;->a:Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper;

    new-instance v8, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;

    move-object v1, v8

    move-object v2, v0

    move-object v3, p0

    move v4, p2

    move v5, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;IZLvjd;)V

    invoke-virtual {v7, p1, v8}, Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper;->a(Lvjd;Lcom/kwai/videoeditor/marketing/MarketingV2LoadVpHelper$a;)Lph0;

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->B0()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->y0()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPrefetchedCoverReady coverUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " coverListSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "MarketingV2-Cover"

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move v11, v1

    :goto_0
    if-ge v11, v10, :cond_7

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_6

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lvjd;

    if-eqz v5, :cond_3

    move-object v3, v4

    check-cast v3, Lvjd;

    :cond_3
    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v3}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "onPrefetchedCoverReady apply to renderId:"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " pos:"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " oldCoverUrl:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " newCoverUrl:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->j(Ljava/lang/String;)V

    sget-object v2, Ldr7;->h:Ldr7$a;

    invoke-virtual {v2, p1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/16 v4, 0x4a

    const/16 v5, 0x62

    const/4 v12, 0x1

    invoke-interface {v2, v1, v4, v5, v12}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    invoke-virtual {v3}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->h()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPrefetchedCoverReady videoProject is null renderId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPrefetchedCoverReady applyCoverProjectToVp renderId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " vpHash:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    move-object v3, p1

    move-object v4, v0

    move-object v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->U(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;)V

    :cond_6
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final f0(Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->p()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->q()Lcom/kwai/videoeditor/widget/KyImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->q()Lcom/kwai/videoeditor/widget/KyImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public final g0(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->b0()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->h0(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->x0()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll39;

    instance-of v2, v1, Lvjd;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    check-cast v1, Lvjd;

    invoke-virtual {v1}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->n0(Ljava/lang/String;)Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa0;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    instance-of v1, v1, Loa0$d;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r1(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll39;

    instance-of v0, p1, Lvjd;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljkd;

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/marketing/v2/entity/a;

    if-eqz v0, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    sget-object v0, Lckd;->a:Lckd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lwjd;

    if-eqz p1, :cond_4

    const/4 p1, 0x5

    :goto_0
    return p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final h0(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->o0()Lw8f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->A0()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p3}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setCoverUrl(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "syncDraftVpWithCover renderId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " coverUrl:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " vpHash:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketingV2-Cover"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$syncDraftVpWithCover$1$1;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$syncDraftVpWithCover$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final j0(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->A0()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    if-eqz v2, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setTaskStatus(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "subTaskErrorCode"

    invoke-static {v3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v1

    const/4 p2, 0x1

    const-string v1, "subTaskErrorMsg"

    invoke-static {v1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, p1, p2

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setExtra(Ljava/util/Map;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$updateSubTaskToVpFillFailure$1$1;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$updateSubTaskToVpFillFailure$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->A0()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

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

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getTaskStatus()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setTaskStatus(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSubTaskToVpFillLoading: renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " skip save, will save at terminal state"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketingV2-Adapter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->A0()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getSubTasks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    if-eqz v2, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;->setTaskStatus(I)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    new-instance v1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$updateSubTaskToVpFillSuccess$1$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$updateSubTaskToVpFillSuccess$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->D0()Lmok;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$onAttachedToRecyclerView$$inlined$collectInScope$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$onAttachedToRecyclerView$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->h:Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->e:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.marketing.v2.entity.MarketingAiResultItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lvjd;

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->X(Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;Lvjd;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.marketing.v2.entity.MarketingTemplateItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljkd;

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->a0(Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;Ljkd;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/marketing/v2/AiLoadingViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/AiLoadingViewHolder;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.marketing.v2.entity.MarketingAiLoadingItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/marketing/v2/entity/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->V(Lcom/kwai/videoeditor/marketing/v2/AiLoadingViewHolder;Lcom/kwai/videoeditor/marketing/v2/entity/a;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/marketing/v2/DividerViewHolder;

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/marketing/v2/AppendViewHolder;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/AppendViewHolder;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.marketing.v2.entity.MarketingAppendItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lwjd;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->Y(Lcom/kwai/videoeditor/marketing/v2/AppendViewHolder;Lwjd;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "inflate(...)"

    const/4 v3, 0x0

    if-eq p2, v1, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 v1, 0x3

    if-eq p2, v1, :cond_2

    const/4 v1, 0x4

    if-eq p2, v1, :cond_1

    const/4 v1, 0x5

    if-eq p2, v1, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/AiLoadingViewHolder;

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_marketing_v2_ai_loading:I

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/marketing/v2/AiLoadingViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/AppendViewHolder;

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_marketing_v2_append:I

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/marketing/v2/AppendViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/DividerViewHolder;

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_marketing_v2_divider:I

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/marketing/v2/DividerViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/AiLoadingViewHolder;

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_marketing_v2_ai_loading:I

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/marketing/v2/AiLoadingViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_marketing_v2_template:I

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_marketing_v2_ai_result:I

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->h:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, p1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->h:Lkotlinx/coroutines/o;

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->e:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    if-eqz v1, :cond_1

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    instance-of v1, p1, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/AiResultViewHolder;->q()Lcom/kwai/videoeditor/widget/KyImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewRecycled AiResultViewHolder position:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketingV2-Cover"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
