.class public final Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$a;->a:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$a;->b(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->g(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;I)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->h(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->f(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->k()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->f(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;Z)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$a;->a:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$a;->a:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$a;->a:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$a;->a:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    new-instance v1, Lr0c;

    invoke-direct {v1, v0}, Lr0c;-><init>(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$a;->a:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$a;->a:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
