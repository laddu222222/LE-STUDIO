.class public final synthetic Lzki;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzki;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzki;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {v0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->a(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)V

    return-void
.end method
