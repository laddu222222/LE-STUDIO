.class public Ll17$o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/api/IDTFragment$ICloseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17;->w()Lcom/dtf/face/api/IDTFragment$ICloseCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll17;


# direct methods
.method public constructor <init>(Ll17;)V
    .locals 0

    iput-object p1, p0, Ll17$o;->a:Ll17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBack()V
    .locals 0

    return-void
.end method

.method public onClose()V
    .locals 9

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v0, v0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v0, :cond_0

    const/16 v1, 0x6d

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->updateNativeState(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/MemoryService;->getInstance()Lcom/dtf/face/log/MemoryService;

    move-result-object v0

    const-string v1, "Z1008"

    invoke-virtual {v0, v1}, Lcom/dtf/face/log/MemoryService;->trigger(Ljava/lang/String;)V

    iget-object v2, p0, Ll17$o;->a:Ll17;

    iget-object v0, v2, Ll17;->g:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_exit_tip:I

    const-string v3, "dialogExitTitle"

    invoke-static {v0, v3, v1}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Ll17$o;->a:Ll17;

    iget-object v0, v0, Ll17;->g:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_message_box_message_exit_tip:I

    const-string v4, "dialogExitMsg"

    invoke-static {v0, v4, v1}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Ll17$o;->a:Ll17;

    iget-object v0, v0, Ll17;->g:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_ok_tip:I

    const-string v5, "dialogExitConfirm"

    invoke-static {v0, v5, v1}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Ll17$o;->a:Ll17;

    iget-object v0, v0, Ll17;->g:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_cancel_tip:I

    const-string v6, "dialogExitCancel"

    invoke-static {v0, v6, v1}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ll17$o$a;

    invoke-direct {v8, p0}, Ll17$o$a;-><init>(Ll17$o;)V

    const-string v7, "Z1008"

    invoke-virtual/range {v2 .. v8}, Ll17;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "errType"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "back"

    aput-object v3, v1, v2

    const-string v2, "msg"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v2

    invoke-virtual {v2}, Lprq;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-string v2, "faceScanFailed"

    invoke-virtual {v0, v3, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lprq;->e()Lprq;

    move-result-object v0

    invoke-virtual {v0}, Lprq;->c()V

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object v0

    iget-object v0, v0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
