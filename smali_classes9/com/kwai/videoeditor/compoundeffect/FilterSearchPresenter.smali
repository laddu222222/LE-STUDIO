.class public final Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterSearchPresenter.kt\ncom/kwai/videoeditor/compoundeffect/FilterSearchPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,323:1\n1#2:324\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "filter_view_model"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;

.field public h:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

.field public i:Landroid/view/View;

.field public j:Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Lcom/kwai/videoeditor/widget/SearchInputView;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

.field public s:Z

.field public t:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->s:Z

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$onItemClick$1;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$onItemClick$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->u:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$onItemLongClick$1;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$onItemLongClick$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->v:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$onResourceReady$1;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$onResourceReady$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->w:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$transform$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$transform$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->x:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->o4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->q4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->p4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->s4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->d4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->r4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->s:Z

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->v4(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    move-result-object p0

    return-object p0
.end method

.method public static final o4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->j:Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    if-nez p0, :cond_0

    const-string p0, "effectHeader"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;->getApplyAllBtn()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    return-void
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->r4()V

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "compoundEffectViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->b0()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->o:Landroid/widget/ImageView;

    if-nez p0, :cond_1

    const-string p0, "confirmBtn"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "filter"

    const-string v5, "right_corner_confirm"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/MaterialReporter;->q(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->m:Lcom/kwai/videoeditor/widget/SearchInputView;

    if-nez p0, :cond_0

    const-string p0, "searchInputView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w4(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->v4(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d4()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->m:Lcom/kwai/videoeditor/widget/SearchInputView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "searchInputView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->p:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "filterSeekbar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->h4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->getSelectedFilter()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->s:Z

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->l:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "popEditorFilterLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->j:Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    if-nez v0, :cond_6

    const-string v0, "effectHeader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->n:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "applyAllBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$closeSearch$2;

    invoke-direct {v8, p0, v1}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$closeSearch$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->t4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->search_bar_mini:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_effect_input_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->f:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->nested_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->i:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->compound_effect_header:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->j:Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->k:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->pop_editor_filter:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->l:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_search_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/SearchInputView;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->m:Lcom/kwai/videoeditor/widget/SearchInputView;

    sget v0, Lcom/kwai/videoeditor/R$id;->apply_all_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->n:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->confirm_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->o:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->filter_value_seek_panel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->p:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_hot_word_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->q:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->f:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->e:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final e4(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    iget-object v7, v0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->u:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->v:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->w:Lkotlin/jvm/functions/Function3;

    new-instance v10, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$genMaterialSearchViewModel$1;

    move-object/from16 v3, p1

    invoke-direct {v10, v3, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$genMaterialSearchViewModel$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V

    const-string v2, "common"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe04

    const/4 v15, 0x0

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lypk;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setNeedSearchTitle(Z)V

    return-object v16
.end method

.method public final f4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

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

    new-instance p1, Lhc7;

    invoke-direct {p1}, Lhc7;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhc7;

    invoke-direct {p1}, Lhc7;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "popupDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->h:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->x:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final m4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$initData$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$initData$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n4()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 8

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchHotWordPresenter;->g4(Z)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchKeyboardHeightPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    const-string v1, "filter"

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->e4(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->u4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->i4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    sget-object v1, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->h4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->f4()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v4, v7

    invoke-virtual {v1, v3, v4}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v6

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_0

    const-string v0, "compoundEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->b0()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->e()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->SEARCH:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->d4()V

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->f4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->n4()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->t:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->m4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "compoundEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->d0()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V

    new-instance v3, Lfc7;

    invoke-direct {v3, v2}, Lfc7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x7e

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IuY29tcG91bmRlZmZlY3QuRmlsdGVyU2VhcmNoUHJlc2VudGVy"

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->isPictureTextScene()Z

    move-result v0

    const-string v2, "applyAllBtn"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->n:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->n:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v2, Lcc7;

    invoke-direct {v2, p0}, Lcc7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->e:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v2, Lec7;

    invoke-direct {v2, p0}, Lec7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "confirmBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    new-instance v0, Ldc7;

    invoke-direct {v0, p0}, Ldc7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->t:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->f4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r4()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->k:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "searchLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->j:Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    if-nez v0, :cond_2

    const-string v0, "effectHeader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->l:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "popEditorFilterLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->n:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "applyAllBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->p:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "filterSeekbar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->i:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "nestedLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    new-instance v2, Lgc7;

    invoke-direct {v2, p0}, Lgc7;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$openSearch$2;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter$openSearch$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->g:Landroid/view/View;

    return-void
.end method

.method public final u4(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;->h:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    return-void
.end method

.method public final v4(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->toFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v1

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getTextBgColor()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lbj3;->a(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getSelectColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lbj3;->a(Ljava/lang/String;I)I

    move-result v5

    const-string v2, ""

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe0

    const/4 v11, 0x0

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
