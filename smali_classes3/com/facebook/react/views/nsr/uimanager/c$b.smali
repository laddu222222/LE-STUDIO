.class public Lcom/facebook/react/views/nsr/uimanager/c$b;
.super Lra8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/nsr/uimanager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/nsr/uimanager/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/uimanager/c;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$b;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-direct {p0, p2}, Lra8;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/c;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/nsr/uimanager/c$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/views/nsr/uimanager/c$b;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$b;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    iget-boolean p2, p1, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    if-nez p2, :cond_3

    invoke-static {p1}, Lcom/facebook/react/views/nsr/uimanager/c;->A0(Lcom/facebook/react/views/nsr/uimanager/c;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$b;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    iget-object p2, p1, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq p2, v0, :cond_3

    iget-object p2, p1, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/facebook/react/views/nsr/uimanager/c;->F0(Lcom/facebook/react/views/nsr/uimanager/c;)V

    :cond_1
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$b;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {p1}, Lcom/facebook/react/views/nsr/uimanager/c;->G0(Lcom/facebook/react/views/nsr/uimanager/c;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$b;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    iget-boolean p2, p1, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    if-nez p2, :cond_2

    invoke-static {p1}, Lcom/facebook/react/views/nsr/uimanager/c;->I0(Lcom/facebook/react/views/nsr/uimanager/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$b;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {p1}, Lcom/facebook/react/views/nsr/uimanager/c;->J0(Lcom/facebook/react/views/nsr/uimanager/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$b;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/facebook/react/views/nsr/uimanager/c;->H0(Lcom/facebook/react/views/nsr/uimanager/c;Z)Z

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c$b;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {p1}, Lcom/facebook/react/views/nsr/uimanager/c;->K0(Lcom/facebook/react/views/nsr/uimanager/c;)V

    :cond_2
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->k()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object p1

    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    :cond_3
    :goto_0
    return-void
.end method
