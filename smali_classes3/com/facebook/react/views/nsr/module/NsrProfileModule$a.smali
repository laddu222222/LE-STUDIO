.class public Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;
.super Lz7g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/nsr/module/NsrProfileModule;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/events/Event;

.field public final synthetic b:Lcom/facebook/react/views/nsr/module/NsrProfileModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/module/NsrProfileModule;Lcom/facebook/react/uimanager/events/Event;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;->b:Lcom/facebook/react/views/nsr/module/NsrProfileModule;

    iput-object p2, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;->a:Lcom/facebook/react/uimanager/events/Event;

    invoke-direct {p0}, Lz7g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;->a:Lcom/facebook/react/uimanager/events/Event;

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/Event;->m(I)I

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;->b:Lcom/facebook/react/views/nsr/module/NsrProfileModule;

    invoke-static {v0}, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->access$000(Lcom/facebook/react/views/nsr/module/NsrProfileModule;)La8g;

    move-result-object v0

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;->a:Lcom/facebook/react/uimanager/events/Event;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method
