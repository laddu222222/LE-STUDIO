.class public Ll17$b;
.super Ljava/lang/Object;

# interfaces
.implements La54$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll17;


# direct methods
.method public constructor <init>(Ll17;I)V
    .locals 0

    iput-object p1, p0, Ll17$b;->b:Ll17;

    iput p2, p0, Ll17$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ll17$b;->b:Ll17;

    iget-object v0, v0, Ll17;->A:Landroid/os/Handler;

    new-instance v1, Ll17$b$b;

    invoke-direct {v1, p0}, Ll17$b$b;-><init>(Ll17$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v0, v0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v0, :cond_1

    const/16 v1, 0x6c

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->updateNativeState(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ll17$b;->b:Ll17;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll17;->n(Z)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "errType"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    const-string v3, "timeOut"

    aput-object v3, v2, v1

    const-string v1, "msg"

    const/4 v3, 0x2

    aput-object v1, v2, v3

    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v1

    invoke-virtual {v1}, Lprq;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v2, v4

    const-string v1, "faceScanFailed"

    invoke-virtual {v0, v3, v1, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Ll17$b;->b:Ll17;

    invoke-virtual {v0}, Ll17;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v1, v0, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Li6o;->i(Ljava/util/List;)V

    iget-object v0, p0, Ll17$b;->b:Ll17;

    iget-object v0, v0, Ll17;->g:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_retry_face_scan:I

    const-string v2, "dialogTimeOutTitle"

    invoke-static {v0, v2, v1}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll17$b;->b:Ll17;

    iget v2, v1, Ll17;->k:I

    if-eqz v2, :cond_2

    iget-object v0, v1, Ll17;->g:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_operation_fail:I

    const-string v2, "dialogInterruptTitle"

    invoke-static {v0, v2, v1}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v2, v0

    invoke-static {}, Lcom/dtf/face/log/MemoryService;->getInstance()Lcom/dtf/face/log/MemoryService;

    move-result-object v0

    const-string v1, "Z1005"

    invoke-virtual {v0, v1}, Lcom/dtf/face/log/MemoryService;->trigger(Ljava/lang/String;)V

    iget-object v1, p0, Ll17$b;->b:Ll17;

    iget-object v0, v1, Ll17;->g:Landroid/app/Activity;

    sget v3, Lcom/kwai/videoeditor/R$string;->dtf_message_box_message_retry_face_scan:I

    const-string v4, "dialogTimeOutMsg"

    invoke-static {v0, v4, v3}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Ll17$b;->b:Ll17;

    iget-object v0, v0, Ll17;->g:Landroid/app/Activity;

    sget v4, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_retry_ok:I

    const-string v5, "dialogTimeOutConfirm"

    invoke-static {v0, v5, v4}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ll17$b$c;

    invoke-direct {v7, p0}, Ll17$b$c;-><init>(Ll17$b;)V

    const/4 v5, 0x0

    const-string v6, "Z1005"

    invoke-virtual/range {v1 .. v7}, Ll17;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z

    :cond_3
    return-void
.end method

.method public b(I)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ll17$b;->b:Ll17;

    iget-object v0, v0, Ll17;->A:Landroid/os/Handler;

    new-instance v1, Ll17$b$a;

    invoke-direct {v1, p0, p1}, Ll17$b$a;-><init>(Ll17$b;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Ll17$b;->b:Ll17;

    iget-object v0, v0, Ll17;->f:Lcom/dtf/face/api/IDTFragment;

    iget v1, p0, Ll17$b;->a:I

    invoke-interface {v0, p1, v1}, Lcom/dtf/face/api/IDTUICallBack;->onTimeChanged(II)V

    return-void
.end method
