.class public Lcom/reactnativecommunity/netinfo/NetInfoModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;

# interfaces
.implements Lcom/reactnativecommunity/netinfo/a$b;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "RNCNetInfo"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "RNCNetInfo"


# instance fields
.field public final mAmazonConnectivityChecker:Lcom/reactnativecommunity/netinfo/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-static {}, Lvz3;->g()Lvz3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvz3;->c(Lcom/facebook/react/bridge/ReactApplicationContext;)Luz3;

    new-instance v0, Lcom/reactnativecommunity/netinfo/a;

    invoke-direct {v0, p1, p0}, Lcom/reactnativecommunity/netinfo/a;-><init>(Landroid/content/Context;Lcom/reactnativecommunity/netinfo/a$b;)V

    iput-object v0, p0, Lcom/reactnativecommunity/netinfo/NetInfoModule;->mAmazonConnectivityChecker:Lcom/reactnativecommunity/netinfo/a;

    return-void
.end method


# virtual methods
.method public getCurrentState(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, Lvz3;->g()Lvz3;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lvz3;->e(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNCNetInfo"

    return-object v0
.end method

.method public initialize()V
    .locals 2

    invoke-static {}, Lvz3;->g()Lvz3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvz3;->h(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iget-object v0, p0, Lcom/reactnativecommunity/netinfo/NetInfoModule;->mAmazonConnectivityChecker:Lcom/reactnativecommunity/netinfo/a;

    invoke-virtual {v0}, Lcom/reactnativecommunity/netinfo/a;->g()V

    return-void
.end method

.method public onAmazonFireDeviceConnectivityChanged(Z)V
    .locals 1

    invoke-static {}, Lvz3;->g()Lvz3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvz3;->i(Z)V

    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/reactnativecommunity/netinfo/NetInfoModule;->mAmazonConnectivityChecker:Lcom/reactnativecommunity/netinfo/a;

    invoke-virtual {v0}, Lcom/reactnativecommunity/netinfo/a;->k()V

    invoke-static {}, Lvz3;->g()Lvz3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvz3;->j(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method
