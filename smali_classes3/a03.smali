.class public final synthetic La03;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La03;->a:Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La03;->a:Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1$1;->a(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    return-void
.end method
