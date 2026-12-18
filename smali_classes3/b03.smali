.class public final synthetic Lb03;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/CatalystInstanceImpl$9;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb03;->a:Lcom/facebook/react/bridge/CatalystInstanceImpl$9;

    return-void
.end method


# virtual methods
.method public final onDestroyFinished()V
    .locals 1

    iget-object v0, p0, Lb03;->a:Lcom/facebook/react/bridge/CatalystInstanceImpl$9;

    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->a(Lcom/facebook/react/bridge/CatalystInstanceImpl$9;)V

    return-void
.end method
