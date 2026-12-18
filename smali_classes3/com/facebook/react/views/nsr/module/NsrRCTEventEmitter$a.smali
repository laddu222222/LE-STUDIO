.class public Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;
.super Lz7g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/WritableMap;

.field public final synthetic d:Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->d:Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;

    iput-object p2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->c:Lcom/facebook/react/bridge/WritableMap;

    invoke-direct {p0}, Lz7g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->a:I

    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->d:Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;

    invoke-static {v0}, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->access$000(Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;)La8g;

    move-result-object v0

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    iget v1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->a:I

    iget-object v2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;->c:Lcom/facebook/react/bridge/WritableMap;

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method
