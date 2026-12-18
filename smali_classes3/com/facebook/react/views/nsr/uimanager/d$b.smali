.class public Lcom/facebook/react/views/nsr/uimanager/d$b;
.super Lra8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/nsr/uimanager/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/nsr/uimanager/d;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/uimanager/d;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/d$b;->b:Lcom/facebook/react/views/nsr/uimanager/d;

    invoke-direct {p0, p2}, Lra8;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/d;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/nsr/uimanager/d$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/views/nsr/uimanager/d$b;-><init>(Lcom/facebook/react/views/nsr/uimanager/d;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/d$b;->b:Lcom/facebook/react/views/nsr/uimanager/d;

    iget-boolean p2, p1, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    if-nez p2, :cond_0

    iget-object v0, p1, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/facebook/react/views/nsr/uimanager/d;->y0(Lcom/facebook/react/views/nsr/uimanager/d;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "doFrameGuarded startNsr"

    invoke-static {p1, p2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/d$b;->b:Lcom/facebook/react/views/nsr/uimanager/d;

    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/d;->M0()V

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    iget-object p2, p1, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-eq p2, v0, :cond_2

    iget-object p1, p1, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object p2, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->k()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object p1

    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    :cond_2
    :goto_0
    return-void
.end method
