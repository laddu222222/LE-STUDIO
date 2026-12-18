.class public Lcom/facebook/react/views/nsr/module/NsrProfileModule;
.super Lcom/facebook/react/uimanager/events/ProfileModule;


# instance fields
.field public final mNsrThemedReactContext:La8g;


# direct methods
.method public constructor <init>(La8g;)V
    .locals 1

    new-instance v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/ReactApplicationContext;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/events/ProfileModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:La8g;

    return-void
.end method

.method public static synthetic access$000(Lcom/facebook/react/views/nsr/module/NsrProfileModule;)La8g;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:La8g;

    return-object p0
.end method


# virtual methods
.method public dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:La8g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:La8g;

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

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->i()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:La8g;

    invoke-virtual {v1, v0}, La8g;->j(I)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;

    invoke-direct {v2, p0, p1}, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;-><init>(Lcom/facebook/react/views/nsr/module/NsrProfileModule;Lcom/facebook/react/uimanager/events/Event;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:La8g;

    invoke-virtual {p1, v0}, La8g;->t(I)V

    :cond_2
    :goto_0
    return-void
.end method
