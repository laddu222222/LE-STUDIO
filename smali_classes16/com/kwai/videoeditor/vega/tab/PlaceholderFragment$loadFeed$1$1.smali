.class public final Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$loadFeed$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->Q0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$loadFeed$1$1;->a:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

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

    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "state"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$loadFeed$1$1;->a:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->D0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)Lcom/kwai/lego/view/BaseFeedsView;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "feedView"

    if-nez p2, :cond_0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Lq45;->b(Landroid/content/Context;F)I

    move-result p2

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$loadFeed$1$1;->a:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->D0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)Lcom/kwai/lego/view/BaseFeedsView;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 p4, 0x40800000    # 4.0f

    invoke-static {p3, p4}, Lq45;->b(Landroid/content/Context;F)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
