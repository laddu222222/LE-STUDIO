.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lj7j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->b5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic j(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->k(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;ZI)V

    return-void
.end method

.method public static final k(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;ZI)V
    .locals 2

    instance-of v0, p0, Lltj;

    if-eqz v0, :cond_1

    check-cast p0, Lltj;

    invoke-virtual {p0}, Lltj;->d()Ln2o;

    move-result-object v0

    invoke-virtual {v0}, Ln2o;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;->ContinueOptimize:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lltj;->d()Ln2o;

    move-result-object p0

    invoke-virtual {p0}, Ln2o;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;->Finish:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_1
    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    const/16 p2, 0xa

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    invoke-static {p0, p3, p1, p2}, Lh7j;->d(Landroidx/recyclerview/widget/RecyclerView;IZI)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.ExpendAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    sget-object v1, Lx2l;->a:Lx2l;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lipi;

    invoke-virtual {v1, v2}, Lx2l;->b(Lipi;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lipi;

    invoke-virtual {p1}, Lipi;->b()Z

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->y(I)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/16 v2, 0x77

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setMinimumHeight(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/16 v2, 0xa0

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setMinimumHeight(I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    new-instance v3, Lg3l;

    invoke-direct {v3, p1, v2, v1, p2}, Lg3l;-><init>(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;ZI)V

    const-wide/16 p1, 0xfa

    invoke-virtual {v0, v3, p1, p2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public b(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "itemBean"

    move-object/from16 v11, p3

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.ExpendAdapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lipi;

    sget-object v8, Lx2l;->a:Lx2l;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/ClickSmartOptimizeType;->ClickItem:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/ClickSmartOptimizeType;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v2, v3}, Lx2l;->d(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/ClickSmartOptimizeType;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->h5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;IZILjava/lang/Object;)V

    instance-of v2, v1, Lltj;

    if-eqz v2, :cond_1

    check-cast v1, Lltj;

    invoke-virtual {v1}, Lltj;->i()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8}, Lx2l;->c()V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    sget-object v2, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xfe00

    const/16 v20, 0x0

    move-object/from16 v11, p3

    invoke-static/range {v2 .. v20}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;)V
    .locals 4

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1$continueOptimize$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1$continueOptimize$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public e(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.ExpendAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    const/4 v0, 0x1

    invoke-static {p3, p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;IZ)V

    return-void
.end method

.method public g(IFLp9k;J)V
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "bean"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move-wide/from16 v2, p4

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object v4, v15

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v15

    move/from16 v15, v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x1efff

    const/16 v23, 0x0

    move/from16 v17, p2

    invoke-direct/range {v4 .. v23}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v24

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/models/actions/CompoundEffectActionHandleUtils;->updateAdjustValues(Lcom/kwai/videoeditor/models/project/j2;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public h(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "positions"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "category"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-nez v13, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    sget-object v4, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v10

    invoke-interface/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e00

    const/16 v20, 0x0

    invoke-static/range {v4 .. v20}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public i(Lipi;)V
    .locals 1

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx2l;->a:Lx2l;

    invoke-virtual {v0, p1}, Lx2l;->f(Lipi;)V

    return-void
.end method

.method public onRetry(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1$onRetry$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1$onRetry$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;ILg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
