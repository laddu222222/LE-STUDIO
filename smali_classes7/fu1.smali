.class public final synthetic Lfu1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/fragment/BaseListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/middleware/fragment/BaseListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu1;->a:Lcom/kwai/modules/middleware/fragment/BaseListFragment;

    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 1

    iget-object v0, p0, Lfu1;->a:Lcom/kwai/modules/middleware/fragment/BaseListFragment;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->a1()V

    return-void
.end method
