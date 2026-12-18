.class public Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialSearchInputPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialSearchInputPresenter.kt\ncom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,237:1\n254#2,2:238\n254#2,2:240\n*S KotlinDebug\n*F\n+ 1 MaterialSearchInputPresenter.kt\ncom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter\n*L\n200#1:238,2\n214#1:240,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/SearchInputView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$searchInputAnimPauseObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$materialShopBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$materialShopBtn$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$searchInputAnimPauseObserver$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$searchInputAnimPauseObserver$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->h:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$searchInputAnimPauseObserver$1;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->h4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->i4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$searchInputAnimPauseObserver$1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->h:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$searchInputAnimPauseObserver$1;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->c:Lcom/kwai/videoeditor/widget/SearchInputView;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->k4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V

    return-void
.end method

.method public static final h4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->c:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez p0, :cond_0

    const-string p0, "searchInputView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->clearFocus()V

    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Landroid/view/View;)V
    .locals 2

    const-string p1, "sticker"

    invoke-static {p1}, Lisd;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$string;->toast_not_install:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lj9c;->a:Lj9c;

    const-string v1, "sticker_pack"

    invoke-virtual {v0, v1}, Lj9c;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/kwai/videoeditor/utils/v;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final c4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/SearchInputView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->c:Lcom/kwai/videoeditor/widget/SearchInputView;

    sget v0, Lcom/kwai/videoeditor/R$id;->cancel_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->e:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->confirm_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->search_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->f:Landroid/widget/TextView;

    return-void
.end method

.method public final e4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public f4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g4()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->c:Lcom/kwai/videoeditor/widget/SearchInputView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "searchInputView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lvsd;

    invoke-direct {v2, p0}, Lvsd;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v0

    const-string v2, "sticker"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->e4()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lusd;

    invoke-direct {v2, p0}, Lusd;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzsd;

    invoke-direct {p1}, Lzsd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzsd;

    invoke-direct {p1}, Lzsd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->e4()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_materialstore_big:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final k4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const-string v2, "confirmBtn"

    const-string v3, "searchBtn"

    const-string v4, "cancelBtn"

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eq v0, v5, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->f:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->e4()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->f:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_6
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_7
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->e4()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v9, Lr39;->a:Lr39$a;

    invoke-virtual {v9}, Lr39$a;->a()Lr39;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Lr39;->supportMaterialStore(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;)Z

    move-result v9

    goto :goto_0

    :cond_8
    move v9, v7

    :goto_0
    if-eqz v9, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v9

    invoke-static {v9}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v9

    if-nez v9, :cond_9

    move v9, v5

    goto :goto_1

    :cond_9
    move v9, v7

    :goto_1
    if-eqz v9, :cond_a

    move v9, v7

    goto :goto_2

    :cond_a
    move v9, v6

    :goto_2
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->c:Lcom/kwai/videoeditor/widget/SearchInputView;

    const-string v9, "searchInputView"

    if-nez v0, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v10, "getText(...)"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->c:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    const-string v10, ""

    invoke-virtual {v0, v10}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->c:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v0, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_f
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->c:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_10
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearFocus()V

    :cond_11
    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$a;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v5, :cond_12

    if-eq p2, v1, :cond_12

    goto :goto_5

    :cond_12
    sget-object p2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->NORMAL:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    if-ne p1, p2, :cond_13

    return-void

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->e:Landroid/widget/ImageView;

    if-nez p1, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v8

    :cond_14
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->f:Landroid/widget/TextView;

    if-nez p1, :cond_15

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v8

    :cond_15
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->d:Landroid/widget/ImageView;

    if-nez p1, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    move-object v8, p1

    :goto_4
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->j4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->g4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->h:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$searchInputAnimPauseObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method
