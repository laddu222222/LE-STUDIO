.class public final Lcom/color/wheel/ColorWheelView$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/wheel/ColorWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/wheel/ColorWheelView;


# direct methods
.method public constructor <init>(Lcom/color/wheel/ColorWheelView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView$d;->a:Lcom/color/wheel/ColorWheelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$d;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->v(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorModelWrapper;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$d;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->t(Lcom/color/wheel/ColorWheelView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$d;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->t(Lcom/color/wheel/ColorWheelView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/color/wheel/ColorWheelView$d;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v1}, Lcom/color/wheel/ColorWheelView;->l(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorWheelAdapter;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, Lcom/color/wheel/ColorWheelView$d;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v2}, Lcom/color/wheel/ColorWheelView;->v(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorModelWrapper;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->C(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget-object v3, p0, Lcom/color/wheel/ColorWheelView$d;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v3}, Lcom/color/wheel/ColorWheelView;->s(Lcom/color/wheel/ColorWheelView;)I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/color/wheel/ColorWheelView$d;->a:Lcom/color/wheel/ColorWheelView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v3, v2}, Lcom/color/wheel/ColorWheelView;->B(Lcom/color/wheel/ColorWheelView;I)V

    :cond_3
    iget-object v2, p0, Lcom/color/wheel/ColorWheelView$d;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v2}, Lcom/color/wheel/ColorWheelView;->s(Lcom/color/wheel/ColorWheelView;)I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/color/wheel/ColorWheelView$d;->a:Lcom/color/wheel/ColorWheelView;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lezp;->a(Landroid/view/View;F)I

    move-result v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcom/color/wheel/ColorWheelView$d;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v2}, Lcom/color/wheel/ColorWheelView;->t(Lcom/color/wheel/ColorWheelView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lh2q;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_5
    :goto_0
    return-void
.end method
