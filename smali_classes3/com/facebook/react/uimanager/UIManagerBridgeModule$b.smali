.class public Lcom/facebook/react/uimanager/UIManagerBridgeModule$b;
.super Lcom/facebook/react/uimanager/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/UIManagerBridgeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/facebook/react/uimanager/UIManagerBridgeModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIManagerBridgeModule;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
    .locals 7

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$b;->n:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/facebook/react/uimanager/i;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V

    return-void
.end method


# virtual methods
.method public I()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$b;->n:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->access$100(Lcom/facebook/react/uimanager/UIManagerBridgeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/facebook/react/uimanager/UIManagerModule;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule$b;->n:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    return-object v0
.end method
