.class public final synthetic Layi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layi;->a:Lcom/facebook/react/bridge/ReactContext;

    iput-object p2, p0, Layi;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onDestroyFinished()V
    .locals 2

    iget-object v0, p0, Layi;->a:Lcom/facebook/react/bridge/ReactContext;

    iget-object v1, p0, Layi;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Runnable;)V

    return-void
.end method
