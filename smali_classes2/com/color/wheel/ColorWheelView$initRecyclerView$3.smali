.class public final Lcom/color/wheel/ColorWheelView$initRecyclerView$3;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/wheel/ColorWheelView;->J()V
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

    iput-object p1, p0, Lcom/color/wheel/ColorWheelView$initRecyclerView$3;->a:Lcom/color/wheel/ColorWheelView;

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

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/high16 p3, 0x40c00000    # 6.0f

    const/4 p4, 0x0

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$initRecyclerView$3;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0}, Lcom/color/wheel/ColorWheelView;->x(Lcom/color/wheel/ColorWheelView;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, p4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/color/wheel/ColorWheelView$initRecyclerView$3;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {v0, p3}, Lezp;->a(Landroid/view/View;F)I

    move-result v0

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_1
    iput p4, p1, Landroid/graphics/Rect;->left:I

    :goto_1
    iput p4, p1, Landroid/graphics/Rect;->right:I

    iget-object p4, p0, Lcom/color/wheel/ColorWheelView$initRecyclerView$3;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {p4}, Lcom/color/wheel/ColorWheelView;->l(Lcom/color/wheel/ColorWheelView;)Lcom/color/wheel/ColorWheelAdapter;

    move-result-object p4

    if-nez p4, :cond_2

    const-string p4, "mAdapter"

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p4}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getItemCount()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_3

    iget-object p2, p0, Lcom/color/wheel/ColorWheelView$initRecyclerView$3;->a:Lcom/color/wheel/ColorWheelView;

    invoke-static {p2, p3}, Lezp;->a(Landroid/view/View;F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    return-void
.end method
