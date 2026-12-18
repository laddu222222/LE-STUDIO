.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Li44;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$a;,
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainViewHolder.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,449:1\n254#2,2:450\n254#2,2:452\n254#2,2:454\n254#2,2:456\n254#2,2:458\n254#2,2:460\n254#2,2:462\n254#2,2:464\n254#2,2:466\n254#2,2:470\n254#2,2:472\n254#2,2:474\n254#2,2:476\n254#2,2:478\n254#2,2:480\n1863#3,2:468\n*S KotlinDebug\n*F\n+ 1 MainViewHolder.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder\n*L\n117#1:450,2\n150#1:452,2\n151#1:454,2\n152#1:456,2\n153#1:458,2\n154#1:460,2\n155#1:462,2\n264#1:464,2\n265#1:466,2\n352#1:470,2\n353#1:472,2\n354#1:474,2\n355#1:476,2\n356#1:478,2\n357#1:480,2\n316#1:468,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lixf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Z

.field public final j:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Context;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;Lixf;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Z)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lixf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vm"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newMainBoxAdapter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helper"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftBoxViewModel"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->d:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->e:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->f:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->g:Lixf;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->h:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->i:Z

    const-string p1, "new_user_guide_phase_third_key"

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p2, "mmkvWithID(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->j:Lcom/tencent/mmkv/MMKV;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, Lf2a;->c(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->k:Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final G(ZLcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Li44;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 6

    invoke-static {p5}, Lxw0;->b(Landroid/view/View;)Z

    move-result p5

    if-eqz p5, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->f:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;

    iget-object p3, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->g:Lixf;

    invoke-virtual {p1, p2, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->L(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;Lixf;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p1, p4, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$1$1;-><init>(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_0
    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->D(Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;)V

    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->D(Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;)V

    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->D(Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final O(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->V()V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->H(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->I(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->O(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;Lixf;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->u(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;Lixf;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(ZLcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Li44;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->G(ZLcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Li44;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;Landroid/view/View;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->J(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->A(Lcom/kwai/component/mainpaging/entity/a;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;)Lzi5;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->B(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;Lixf;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->L(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;Lixf;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/component/mainpaging/entity/a;)Lkotlin/jvm/functions/Function1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "size_ttv_editor"

    const-string v2, "size_mv"

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string v1, "size_mixed"

    goto :goto_0

    :pswitch_1
    const-string v1, "size_talk_video"

    goto :goto_0

    :pswitch_2
    const-string v1, "size_ai_editor"

    goto :goto_0

    :pswitch_3
    const-string v1, "size_pic_editor"

    goto :goto_0

    :pswitch_4
    move-object v1, v2

    goto :goto_0

    :pswitch_5
    const-string v1, "size_editor"

    :goto_0
    :pswitch_6
    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->e()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Lcom/kwai/component/mainpaging/entity/a;)Lzi5;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "strategy_mv"

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string v1, "strategy_mixed"

    goto :goto_0

    :pswitch_1
    const-string v1, "strategy_talk_video"

    goto :goto_0

    :pswitch_2
    const-string v1, "strategy_ai_editor"

    goto :goto_0

    :pswitch_3
    const-string v1, "strategy_ttv_editor"

    goto :goto_0

    :pswitch_4
    const-string v1, "strategy_ttv"

    goto :goto_0

    :pswitch_5
    const-string v1, "strategy_pic_editor"

    goto :goto_0

    :pswitch_6
    const-string v1, "strategy_editor"

    :goto_0
    :pswitch_7
    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->e()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lzi5;

    if-eqz v0, :cond_0

    check-cast p1, Lzi5;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    return-object v0
.end method

.method public final D(Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Li44;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->d:Landroidx/fragment/app/Fragment;

    move-object v0, v6

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;

    const/4 v8, 0x0

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object v4, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object/from16 v8, p4

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final E(Lcom/kwai/component/mainpaging/entity/a;ZI)V
    .locals 3
    .param p1    # Lcom/kwai/component/mainpaging/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->k:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {v1, v2, v1}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->k:Lkotlinx/coroutines/o;

    invoke-virtual {p0, p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->F(Li44;Lcom/kwai/component/mainpaging/entity/a;ZI)V

    return-void
.end method

.method public final F(Li44;Lcom/kwai/component/mainpaging/entity/a;ZI)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->K(Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->f:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->e:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->g:Lixf;

    move-object v1, p0

    move v2, p3

    move-object v3, p2

    move v4, p4

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->t(ZLcom/kwai/component/mainpaging/entity/a;ILcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;Lixf;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    invoke-virtual {p0, p2, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->S(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    invoke-virtual {p0, p4, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->T(Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Lcom/kwai/component/mainpaging/entity/a;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->R(Li44;Lcom/kwai/component/mainpaging/entity/a;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->h:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    invoke-virtual {p0, p4, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->N(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V

    new-instance p4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$draftFetcher$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$sizeFetcher$1;

    invoke-direct {v7, p0, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$onBindInternal$sizeFetcher$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/component/mainpaging/entity/NewDraftType;->AI_EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/component/mainpaging/entity/NewDraftType;->MIXED:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->o:Landroid/widget/TextView;

    const-string v5, "mainVideoDurationItem"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v5, v1, 0x1

    const/16 v6, 0x8

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->h:Landroid/view/View;

    const-string v5, "draftItemDivider"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/2addr v1, v4

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->m:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->d:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStringDateShortType5(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v8, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v9, Lled;

    move-object v1, v9

    move v2, p3

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lled;-><init>(ZLcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Li44;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v8, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->q:Landroid/widget/ImageView;

    new-instance v9, Ljed;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ljed;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v8, v1, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    new-instance v9, Lked;

    move-object v1, v9

    invoke-direct/range {v1 .. v6}, Lked;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->e()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->z(Lcom/kwai/component/mainpaging/entity/NewDraftType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    :cond_4
    if-nez v0, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->i:Z

    if-eqz v1, :cond_7

    if-nez p3, :cond_7

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object p3

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-ne p3, v1, :cond_6

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->k()I

    move-result p3

    const/4 v1, 0x5

    if-eq p3, v1, :cond_7

    :cond_6
    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v8, Lmed;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lmed;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;)V

    invoke-virtual {p3, v8}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le0q;

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->h:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-interface {p3, p2, p0, p4, v0}, Le0q;->a(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final K(Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V
    .locals 3

    iget-object v0, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->e:Landroid/widget/ImageView;

    const-string v1, "downloadIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->u:Landroid/widget/ImageView;

    const-string v2, "tagProjectTypeTag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->z:Lcom/kwai/videoeditor/databinding/VirtualHumanStatusItemBinding;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/databinding/VirtualHumanStatusItemBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->j:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->c:Landroid/widget/ImageView;

    const-string v2, "cloudDownloadIconView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->d:Landroid/widget/TextView;

    const-string v0, "cloudUploadTextView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final L(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;Lixf;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->l()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/component/mainpaging/entity/a;->m(Z)V

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lixf;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lixf;->e(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->h:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->F()V

    return-void
.end method

.method public final N(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V
    .locals 1

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v0, Lned;

    invoke-direct {v0, p1}, Lned;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final P(Landroid/widget/TextView;J)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->x(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f081370

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f08136d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public final Q(JLandroid/widget/TextView;Lcom/tencent/mmkv/MMKV;)V
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v0, "new_user_example_local_draft_id"

    const-wide/16 v1, 0x0

    invoke-virtual {p4, v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long p4, p1, v0

    if-nez p4, :cond_0

    invoke-virtual {p0, p3, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->P(Landroid/widget/TextView;J)V

    const p1, 0x7f120761

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final R(Li44;Lcom/kwai/component/mainpaging/entity/a;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->p:Landroid/widget/LinearLayout;

    const-string v1, "mainVideoLl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$updateDraftSize$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$updateDraftSize$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final S(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v2, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->m:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->d:Landroid/widget/TextView;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->R(Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f12172b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v0

    iget-object p1, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    const-string p2, "tvVideoExportType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->j:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->Q(JLandroid/widget/TextView;Lcom/tencent/mmkv/MMKV;)V

    :goto_0
    return-void
.end method

.method public final T(Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Lcom/kwai/component/mainpaging/entity/a;)V
    .locals 2

    iget-object v0, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->AI_EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object p2

    sget-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->MIXED:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->k:Lkotlinx/coroutines/o;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final onUnbind()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->k:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final t(ZLcom/kwai/component/mainpaging/entity/a;ILcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;Lixf;)V
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->l()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f08098b

    goto :goto_0

    :cond_0
    const p3, 0x7f0809d1

    :goto_0
    iget-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p5, p5, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->i:Landroid/widget/ImageView;

    invoke-virtual {p5, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->n:Landroid/view/View;

    const-string p5, "mainMask"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/component/mainpaging/entity/a;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    const/16 v1, 0x8

    if-eqz v0, :cond_2

    move v0, p5

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->i:Landroid/widget/ImageView;

    const-string v0, "ivSelectedStatus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    move v0, p5

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->q:Landroid/widget/ImageView;

    const-string v0, "mainVideoMoreItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_4

    move v2, p5

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->q:Landroid/widget/ImageView;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_5

    move v2, p5

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->t:Landroid/widget/TextView;

    const-string v2, "progressNumTv"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_6

    move v2, p5

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->q:Landroid/widget/ImageView;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_7

    move v1, p5

    :cond_7
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->e:Landroid/widget/ImageView;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->i:Landroid/widget/ImageView;

    new-instance p3, Lied;

    invoke-direct {p3, p0, p2, p4, p6}, Lied;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;Lixf;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->i:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_7
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p3, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->q:Landroid/widget/ImageView;

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->h:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->P()Landroidx/lifecycle/LiveData;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    :cond_9
    invoke-virtual {p1, p3, p2, p5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->L(Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method

.method public final w()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final x()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->h:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    return-object v0
.end method

.method public final y()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->d:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final z(Lcom/kwai/component/mainpaging/entity/NewDraftType;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "action_ttv_editor"

    const-string v1, "action_mv"

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string v0, "action_mixed"

    goto :goto_0

    :pswitch_1
    const-string v0, "action_talk_video"

    goto :goto_0

    :pswitch_2
    const-string v0, "action_ai_editor"

    goto :goto_0

    :pswitch_3
    const-string v0, "action_pic_editor"

    goto :goto_0

    :pswitch_4
    move-object v0, v1

    goto :goto_0

    :pswitch_5
    const-string v0, "action_editor"

    :goto_0
    :pswitch_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
