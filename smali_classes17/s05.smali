.class public final synthetic Ls05;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnChildScrollUpCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/manager/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/manager/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls05;->a:Lcom/kwai/yoda/manager/b;

    return-void
.end method


# virtual methods
.method public final canChildScrollUp(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Ls05;->a:Lcom/kwai/yoda/manager/b;

    invoke-static {v0, p1, p2}, Lcom/kwai/yoda/manager/b;->o(Lcom/kwai/yoda/manager/b;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
