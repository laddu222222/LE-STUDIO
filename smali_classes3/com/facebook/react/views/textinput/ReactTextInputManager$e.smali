.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$e;
.super Ljava/lang/Object;

# interfaces
.implements Ly3k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Lcom/facebook/react/views/textinput/ReactEditText;

.field public b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    const-class p2, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 10

    iget p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->c:I

    if-ne p3, p1, :cond_0

    iget p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->d:I

    if-eq p3, p2, :cond_1

    :cond_0
    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getId()I

    move-result v0

    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getWidth()I

    move-result v8

    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getHeight()I

    move-result v9

    move v2, p1

    move v3, p2

    invoke-static/range {v0 .. v9}, Ll3k;->o(ILcom/facebook/react/views/scroll/ScrollEventType;IIFFIIII)Ll3k;

    move-result-object p3

    iget-object p4, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-virtual {p4, p3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->c:I

    iput p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->d:I

    :cond_1
    return-void
.end method
