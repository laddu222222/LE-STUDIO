.class public Lcom/kwai/modules/middleware/fragment/BaseListFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/modules/middleware/fragment/BaseListFragment;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/fragment/BaseListFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/fragment/BaseListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BaseListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BaseListFragment;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->Y0(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/BaseListFragment$a;->a:Lcom/kwai/modules/middleware/fragment/BaseListFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->Z0(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
