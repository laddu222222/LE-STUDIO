.class public final synthetic Lt05;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/manager/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/manager/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt05;->a:Lcom/kwai/yoda/manager/b;

    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 1

    iget-object v0, p0, Lt05;->a:Lcom/kwai/yoda/manager/b;

    invoke-static {v0}, Lcom/kwai/yoda/manager/b;->n(Lcom/kwai/yoda/manager/b;)V

    return-void
.end method
