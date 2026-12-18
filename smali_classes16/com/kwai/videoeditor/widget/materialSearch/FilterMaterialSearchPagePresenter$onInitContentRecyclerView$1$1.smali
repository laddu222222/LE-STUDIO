.class public final Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onInitContentRecyclerView$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->onInitContentRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onInitContentRecyclerView$1$1;->a:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onInitContentRecyclerView$1$1;->b:Landroid/graphics/Rect;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onInitContentRecyclerView$1$1;->a:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->J4()I

    move-result p3

    if-eq p2, p3, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter$onInitContentRecyclerView$1$1;->b:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void
.end method
