.class public Lcom/facebook/react/uimanager/UIManagerBridgeModule$a;
.super Lcom/facebook/react/uimanager/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/UIManagerBridgeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/facebook/react/uimanager/UIManagerBridgeModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIManagerBridgeModule;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$a;->n:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/facebook/react/uimanager/i;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V

    return-void
.end method


# virtual methods
.method public I()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$a;->n:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->access$000(Lcom/facebook/react/uimanager/UIManagerBridgeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/facebook/react/uimanager/UIManagerModule;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$a;->n:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    return-object v0
.end method
