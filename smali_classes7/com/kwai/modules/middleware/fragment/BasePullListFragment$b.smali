.class public Lcom/kwai/modules/middleware/fragment/BasePullListFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/fragment/BasePullListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$b;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$b;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->a1(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BasePullListFragment$b;->a:Lcom/kwai/modules/middleware/fragment/BasePullListFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/modules/middleware/fragment/BasePullListFragment;->b1(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
