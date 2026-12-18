.class public Lm7g$a;
.super Lz7g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7g;->v(Lcom/facebook/react/uimanager/events/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/events/Event;

.field public final synthetic b:Lm7g;


# direct methods
.method public constructor <init>(Lm7g;Lcom/facebook/react/uimanager/events/Event;)V
    .locals 0

    iput-object p1, p0, Lm7g$a;->b:Lm7g;

    iput-object p2, p0, Lm7g$a;->a:Lcom/facebook/react/uimanager/events/Event;

    invoke-direct {p0}, Lz7g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iget-object p1, p0, Lm7g$a;->a:Lcom/facebook/react/uimanager/events/Event;

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/Event;->m(I)I

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lm7g$a;->b:Lm7g;

    invoke-static {v0}, Lm7g;->F(Lm7g;)La8g;

    move-result-object v0

    invoke-virtual {v0}, La8g;->h()Lrun;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    iget-object v1, p0, Lm7g$a;->a:Lcom/facebook/react/uimanager/events/Event;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method
