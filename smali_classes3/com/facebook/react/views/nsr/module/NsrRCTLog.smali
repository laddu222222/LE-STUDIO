.class public Lcom/facebook/react/views/nsr/module/NsrRCTLog;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/util/RCTLog;


# instance fields
.field public mNsrThemedReactContext:La8g;


# direct methods
.method public constructor <init>(La8g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:La8g;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/views/nsr/module/NsrRCTLog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->lambda$logIfNoNativeHook$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$logIfNoNativeHook$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    const-class v1, Lcom/facebook/react/util/RCTLog;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/util/RCTLog;

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    const-class v1, Lcom/facebook/react/util/RCTLog;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/util/RCTLog;

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0}, La8g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, La8g;->j(I)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;-><init>(Lcom/facebook/react/views/nsr/module/NsrRCTLog;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:La8g;

    invoke-virtual {v0}, La8g;->i()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ly7g;

    invoke-direct {v1, p0, p1, p2}, Ly7g;-><init>(Lcom/facebook/react/views/nsr/module/NsrRCTLog;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
