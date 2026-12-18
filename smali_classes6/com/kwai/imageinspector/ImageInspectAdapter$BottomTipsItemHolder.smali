.class public final Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;
.super Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imageinspector/ImageInspectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BottomTipsItemHolder"
.end annotation


# instance fields
.field public final a:Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final synthetic c:Lcom/kwai/imageinspector/ImageInspectAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;)V
    .locals 1
    .param p1    # Lcom/kwai/imageinspector/ImageInspectAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->c:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-virtual {p2}, Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;

    const/high16 p1, 0x43160000    # 150.0f

    invoke-static {p1}, Lq45;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->b:I

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->p()I

    move-result p0

    return p0
.end method


# virtual methods
.method public m(Lcom/kwai/module/data/model/IModel;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/module/data/model/IModel;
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
            "Lcom/kwai/module/data/model/IModel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;->m(Lcom/kwai/module/data/model/IModel;ILjava/util/List;)V

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;

    invoke-virtual {p1}, Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 p2, -0x2

    invoke-static {p1, p2}, Lcdc;->c(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;

    invoke-virtual {p1}, Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder$bindTo$1;

    invoke-direct {p2, p0}, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder$bindTo$1;-><init>(Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/widget/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p()I
    .locals 5

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->c:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-virtual {v0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->d0()Lcom/kwai/imageinspector/ImageInspectPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->c:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-virtual {v3}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, -0x2

    if-nez v1, :cond_0

    return v3

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v4

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->b:I

    if-le v2, v4, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int v3, v0, v1

    :cond_1
    return v3
.end method

.method public final q()Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;

    return-object v0
.end method
