.class public final Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;
.super Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$a;,
        Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$ItemComparator;,
        Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;,
        Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$b;,
        Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;,
        Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater<",
        "Lbbf;",
        "Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainMvCreateAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainMvCreateAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,775:1\n1557#2:776\n1628#2,3:777\n1062#2:780\n1557#2:781\n1628#2,3:782\n1062#2:785\n1863#2,2:786\n1863#2,2:788\n774#2:790\n865#2,2:791\n774#2:799\n865#2,2:800\n295#2,2:802\n46#3,4:793\n254#4,2:797\n*S KotlinDebug\n*F\n+ 1 MainMvCreateAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter\n*L\n133#1:776\n133#1:777,3\n137#1:780\n146#1:781\n146#1:782,3\n150#1:785\n163#1:786,2\n175#1:788,2\n189#1:790\n189#1:791,2\n325#1:799\n325#1:800,2\n408#1:802,2\n234#1:793,4\n245#1:797,2\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lbbf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$ItemComparator;->a:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$ItemComparator;

    invoke-direct {p0, v0, p2}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->i:Landroidx/fragment/app/Fragment;

    const-string p1, "MainMvCreateAdapter@zhangyuehuan"

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->j:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->k:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->n:Ljava/util/ArrayList;

    return-void
.end method

.method public static final D0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->A0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;)V

    return-void
.end method

.method public static final E0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->A0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;)V

    return-void
.end method

.method public static synthetic n0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->D0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->E0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic p0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lbbf;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->t0(Lbbf;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic q0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;)Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;

    return-object p0
.end method

.method public static final synthetic r0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->j:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->u()Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.MvDraftDataBase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lbbf;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->r()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;->I2(Lbbf;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public B0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;I)V
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->u0(I)Lbbf;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->s0(Lbbf;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v4

    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->o(Lbbf;ZI)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->w()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->w()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->t()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->s()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v7

    invoke-virtual {v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->L(Landroid/view/View;Landroid/view/View;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->t()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Lcbd;

    invoke-direct {v6, v0, v1, v3}, Lcbd;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->s()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Ldbd;

    invoke-direct {v6, v0, v1, v3}, Ldbd;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lbbf;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-interface {v3}, Lbbf;->g()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcfh;

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->i:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v5

    sget-object v7, Ld44;->i1:Ld44$a;

    new-instance v8, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$e;

    invoke-direct {v8, v7, v0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$e;-><init>(Ld44$a;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;)V

    invoke-virtual {v5, v8}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;

    const/4 v5, 0x0

    invoke-direct {v9, v0, v3, v1, v5}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$4;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lbbf;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;Lg24;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->z()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->u()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->z()Landroid/widget/ImageView;

    move-result-object v2

    const v5, 0x7f0a0b0a

    invoke-virtual {v2, v5, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->z()Landroid/widget/ImageView;

    move-result-object v2

    const v5, 0x7f0a0840

    invoke-virtual {v2, v5, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->p()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    const-string v5, "progressContainerLayout"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->x()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->y()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->R(Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-interface {v3}, Lbbf;->getState()I

    move-result v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    const-string v4, "goLookImage"

    const-string v6, "mainVideoTimeModify"

    const-string v7, "goLook"

    if-eqz v2, :cond_6

    sget-object v8, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    invoke-interface {v3}, Lbbf;->e()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->p()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v2

    iget-object v11, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    const-string v2, "tvVideoExportType"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->p()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v12, v2, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    const-string v2, "donutProgress"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->p()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v13, v2, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "progressImage"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->p()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v14, v2, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->p()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v15, v2, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->d:Landroid/widget/TextView;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->p()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->b:Landroid/widget/TextView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->p()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->c:Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->i:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v19, 0x1

    sget-object v20, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$5;->INSTANCE:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onBindViewHolder$5;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v8 .. v20}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->W(JLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/DonutProgress;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->p()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->b:Landroid/widget/TextView;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->p()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v5

    iget-object v5, v5, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v5, v5, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->d:Landroid/widget/TextView;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->p()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->c:Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v5, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->O(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    :goto_1
    return-void
.end method

.method public C0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string v0, "select_state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->u0(I)Lbbf;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->J(Lbbf;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->B0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;I)V

    :goto_1
    return-void
.end method

.method public final F0(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0f52

    if-eq v0, v1, :cond_4

    const v1, 0x7f0a1fb2

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const v0, 0x7f0a0840

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lbbf;

    if-eqz v0, :cond_1

    check-cast p1, Lbbf;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Lbbf;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->U(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;->D2(Lbbf;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {p1}, Lbbf;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->X(J)V

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lxw0;->d(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.MvDraftDataBase"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbbf;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-interface {v0}, Lbbf;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    const-string v3, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v4, 0x0

    invoke-interface {v0}, Lbbf;->g()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.MvDraftItem"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->f()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onClickWhenNormalStatus$1;

    invoke-direct {v7, p0, v0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onClickWhenNormalStatus$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lbbf;Landroid/view/View;)V

    const-string v6, ""

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->J(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->t0(Lbbf;Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final G0(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0f52

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->m:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.MvDraftDataBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbbf;

    invoke-interface {p1}, Lbbf;->f()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Lbbf;->d(Z)V

    invoke-interface {p1}, Lbbf;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lbbf;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lbbf;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->k(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->y0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->v0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->m:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;->g0(Ljava/util/List;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->v0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/collections/IndexedValue;

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Lkotlin/collections/IndexedValue;

    if-eqz p1, :cond_6

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    return-void
.end method

.method public H0(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableHomeItemPreloadLayout()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lh1q;->a:Lh1q;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0826

    invoke-virtual {p2, v0, v1}, Lh1q;->d(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V

    return-object p2
.end method

.method public I0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->q()Lbbf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lbbf;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->q()Lbbf;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lbbf;->e()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;->B()V

    :cond_2
    return-void
.end method

.method public final J0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->v0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbf;

    invoke-interface {v1, p1}, Lbbf;->d(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->m:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->y0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->v0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1, v0, v2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;->g0(Ljava/util/List;Z)V

    :cond_3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->v0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->B0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->C0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;ILjava/util/List;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->G0(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->F0(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->H0(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

    move-result-object p1

    return-object p1
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->z()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;->v3()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->I0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;)V

    return-void
.end method

.method public final s0(Lbbf;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->v0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setListener(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;

    return-void
.end method

.method public final setSelectListener(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->m:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$c;

    return-void
.end method

.method public final t0(Lbbf;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {p1}, Lbbf;->e()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->u(Landroidx/fragment/app/FragmentActivity;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->l:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$d;->G3(Lbbf;)V

    :cond_0
    const v0, 0x7f0a1a78

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-interface {p1}, Lbbf;->e()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->f(J)V

    :cond_3
    return-void
.end method

.method public final u0(I)Lbbf;
    .locals 5

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbbf;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lbbf;->f()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lbbf;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->i(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-interface {p1, v0}, Lbbf;->d(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->v0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbbf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAdapteItem "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    :goto_3
    return-object p1
.end method

.method public final v0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbbf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainDraftPaging()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->k:Ljava/util/List;

    :goto_0
    return-object v0
.end method

.method public final w0()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->i:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final x0(Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")",
            "Ljava/util/List<",
            "Lbbf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->y0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->d(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final y0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbbf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->v0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbbf;

    invoke-interface {v3}, Lbbf;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final z0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->k(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->v0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbf;

    invoke-interface {v0, v1}, Lbbf;->d(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->getItemCount()I

    move-result p1

    const-string v0, "select_state"

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
