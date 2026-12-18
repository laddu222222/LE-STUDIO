.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$assembleListView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->d4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$assembleListView$2;->invoke(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->e4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "7"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Llce;->b(I)I

    move-result v3

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p1, v3, v2, v0, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->e4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "8"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/widget/standard/recyclerview/layoutmanager/FixedRatioLinearLayoutManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;)Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x3f40c0c1

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/standard/recyclerview/layoutmanager/FixedRatioLinearLayoutManager;-><init>(Landroid/content/Context;IZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;-><init>(FZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_3
    return-void
.end method
