.class public final synthetic Li8j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/refresh/RefreshLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8j;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Li8j;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    invoke-static {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->a(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    return-void
.end method
