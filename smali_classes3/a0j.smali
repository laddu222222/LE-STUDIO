.class public final synthetic La0j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactRootView;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactRootView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0j;->a:Lcom/facebook/react/ReactRootView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La0j;->a:Lcom/facebook/react/ReactRootView;

    invoke-static {v0}, Lcom/facebook/react/ReactRootView;->a(Lcom/facebook/react/ReactRootView;)V

    return-void
.end method
