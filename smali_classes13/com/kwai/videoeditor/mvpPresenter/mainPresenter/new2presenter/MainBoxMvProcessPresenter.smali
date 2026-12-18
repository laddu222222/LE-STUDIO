.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainBoxMvProcessPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainBoxMvProcessPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,181:1\n254#2,2:182\n*S KotlinDebug\n*F\n+ 1 MainBoxMvProcessPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter\n*L\n74#1:182,2\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/support/MainCreateTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;Lcom/kwai/videoeditor/support/MainCreateTabType;Z)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/MainCreateTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boxViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;->f:Lcom/kwai/videoeditor/support/MainCreateTabType;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;->g:Z

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$draftAsyncTaskProcessorMap$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$draftAsyncTaskProcessorMap$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;->h:Lndc;

    return-void
.end method


# virtual methods
.method public V3(Lgv;)V
    .locals 9
    .param p1    # Lgv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->V3(Lgv;)V

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v3

    invoke-virtual {p1}, Lgv;->b()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v4

    const-string v0, "getRoot(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v6

    const/4 v7, -0x1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;->f:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;->Z3(Li44;Landroid/view/View;Landroid/content/Context;Lcom/kwai/component/mainpaging/entity/a;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Y3(Lgv;)V
    .locals 1
    .param p1    # Lgv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->Y3(Lgv;)V

    return-void
.end method

.method public final Z3(Li44;Landroid/view/View;Landroid/content/Context;Lcom/kwai/component/mainpaging/entity/a;ILjava/lang/String;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const v2, 0x7f0a1fb0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v2, "findViewById(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a1faf

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v3, 0x7f0a1fb1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    const v3, 0x7f0a1fb2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    const v3, 0x7f0a0f8c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/widget/TextView;

    const v3, 0x7f0a0f52

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    check-cast v10, Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;->g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->C()Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v16, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;

    const/4 v11, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;-><init>(Li44;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;Lcom/kwai/component/mainpaging/entity/a;Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lg24;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final a4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    return-object v0
.end method
