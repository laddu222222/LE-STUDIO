.class public Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTEventEmitter;


# instance fields
.field public mNsrThemedReactContext:La8g;


# direct methods
.method public constructor <init>(La8g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:La8g;

    return-void
.end method

.method public static synthetic access$000(Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;)La8g;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:La8g;

    return-object p0
.end method


# virtual methods
.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2
    .param p3    # Lcom/facebook/react/bridge/WritableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0, p1}, La8g;->j(I)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:La8g;

    invoke-virtual {v1, p1, p2, p3}, La8g;->q(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;

    invoke-direct {v1, p0, p2, p3}, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;-><init>(Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:La8g;

    invoke-virtual {p2, p1}, La8g;->t(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 0

    return-void
.end method
