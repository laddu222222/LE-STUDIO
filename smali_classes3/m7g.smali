.class public Lm7g;
.super Lcom/facebook/react/uimanager/events/EventDispatcher;


# instance fields
.field public r:La8g;


# direct methods
.method public constructor <init>(La8g;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lm7g;->r:La8g;

    return-void
.end method

.method public static synthetic F(Lm7g;)La8g;
    .locals 0

    iget-object p0, p0, Lm7g;->r:La8g;

    return-object p0
.end method


# virtual methods
.method public v(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 4

    iget-object v0, p0, Lm7g;->r:La8g;

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm7g;->r:La8g;

    invoke-virtual {v0, p1}, La8g;->r(Lcom/facebook/react/uimanager/events/Event;)V

    iget-object v0, p0, Lm7g;->r:La8g;

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->i()I

    move-result v0

    iget-object v1, p0, Lm7g;->r:La8g;

    invoke-virtual {v1, v0}, La8g;->j(I)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lm7g;->r:La8g;

    const-class v3, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {v2, v3}, La8g;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/events/Event;->c(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    if-eqz v1, :cond_1

    new-instance v2, Lm7g$a;

    invoke-direct {v2, p0, p1}, Lm7g$a;-><init>(Lm7g;Lcom/facebook/react/uimanager/events/Event;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lm7g;->r:La8g;

    invoke-virtual {p1, v0}, La8g;->t(I)V

    :cond_1
    :goto_0
    return-void
.end method
