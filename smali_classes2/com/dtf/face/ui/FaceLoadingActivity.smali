.class public Lcom/dtf/face/ui/FaceLoadingActivity;
.super Lcom/dtf/face/ui/FaceBaseActivity;


# instance fields
.field public f:Landroid/widget/FrameLayout;

.field public g:Lcom/dtf/face/ui/widget/ToygerWebView;

.field public h:Lcom/dtf/face/api/IDTLoadingFragment;

.field public i:Z

.field public j:Z

.field public k:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/dtf/face/ui/FaceBaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->i:Z

    iput-boolean v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->j:Z

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/dtf/face/ui/FaceLoadingActivity$b;

    invoke-direct {v1, p0}, Lcom/dtf/face/ui/FaceLoadingActivity$b;-><init>(Lcom/dtf/face/ui/FaceLoadingActivity;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->k:Landroid/os/Handler;

    return-void
.end method

.method public static F()Z
    .locals 3

    const-string v0, "toyger"

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v0, v2}, Lfee;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    return v2

    :cond_1
    :goto_1
    return v1
.end method

.method public static synthetic k(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/ui/widget/ToygerWebView;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    return-object p0
.end method

.method public static synthetic m(Lcom/dtf/face/ui/FaceLoadingActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->A()V

    return-void
.end method

.method public static synthetic n(Lcom/dtf/face/ui/FaceLoadingActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->M()V

    return-void
.end method

.method public static synthetic o(Lcom/dtf/face/ui/FaceLoadingActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic p(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->R(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lcom/dtf/face/ui/FaceLoadingActivity;)Lcom/dtf/face/api/IDTLoadingFragment;
    .locals 0

    iget-object p0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    return-object p0
.end method

.method public static synthetic r(Lcom/dtf/face/ui/FaceLoadingActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->S()V

    return-void
.end method

.method public static synthetic s(Lcom/dtf/face/ui/FaceLoadingActivity;)Z
    .locals 0

    invoke-super {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/dtf/face/ui/FaceLoadingActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->T()V

    return-void
.end method

.method public static synthetic u(Lcom/dtf/face/ui/FaceLoadingActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->j:Z

    return p1
.end method

.method public static synthetic v(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->V(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lcom/dtf/face/ui/FaceLoadingActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->D()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->arg1:I

    const/16 v2, 0x394

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->h0()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v2

    invoke-static {v2}, Lcom/dtf/face/utils/ClientConfigUtil;->g(Lcom/dtf/face/config/AndroidClientConfig;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lbhe;->j(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v2

    invoke-static {v2}, Lcom/dtf/face/utils/ClientConfigUtil;->l(Lcom/dtf/face/config/AndroidClientConfig;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v3

    invoke-static {v3}, Lcom/dtf/face/utils/ClientConfigUtil;->o(Lcom/dtf/face/config/AndroidClientConfig;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/dtf/face/ui/FaceLoadingActivity$i;

    invoke-direct {v4, p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity$i;-><init>(Lcom/dtf/face/ui/FaceLoadingActivity;Landroid/os/Message;)V

    invoke-static {p0, v2, v3, v1, v4}, Lbhe;->d(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZLcom/dtf/face/network/APICallback;)V

    return-void
.end method

.method public B(Landroid/content/Context;)Z
    .locals 5

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->n()Lcom/dtf/face/config/ProtocolContent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/ProtocolContent;->hasMultiProtocol()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/dtf/face/config/ProtocolContent;->getCurrentProtocol()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/dtf/face/config/AndroidClientConfig;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->G()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lbaseverify/d;->a(Landroid/content/Context;Ljava/util/Map;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "protocol"

    aput-object v4, v3, v1

    invoke-static {v0}, Lfee;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const-string v0, "checkMultiProtocol"

    invoke-virtual {p1, v2, v0, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string p1, "Z1025"

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method public C()V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide/16 v1, 0x64

    const/16 v3, 0x12

    if-lt v0, v3, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v3, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v3

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    div-long/2addr v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-string v0, "Z1034"

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->z()V

    :goto_1
    return-void
.end method

.method public final D()Z
    .locals 7

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->k0()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {}, Lgci;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lgci;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "A4003"

    goto :goto_0

    :cond_0
    const-string v0, "Z1056"

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->U()Lcom/dtf/face/config/WishConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lgci;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "A4005"

    :cond_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->h0()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lgci;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "A4004"

    goto :goto_1

    :cond_2
    invoke-static {}, Lgci;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "A4001"

    :cond_3
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "classNotFoundException"

    aput-object v6, v5, v3

    const/4 v3, 0x1

    aput-object v1, v5, v3

    const-string v1, "proguardCheck"

    invoke-virtual {v2, v4, v1, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->V(Ljava/lang/String;)V

    :cond_4
    return v3
.end method

.method public E(I)V
    .locals 14

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->U()Lcom/dtf/face/config/WishConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    const/4 v2, 0x2

    const-string v3, "homeBack"

    const-string v4, "Z1008"

    if-nez v1, :cond_1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string v0, "type"

    const-string v1, "msg"

    const-string v5, "mLoadingFragment is null"

    filled-new-array {v0, v3, v1, v5}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "userBack"

    invoke-virtual {p1, v2, v1, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "wishExitAsk"

    if-eqz v0, :cond_2

    sget v5, Lcom/kwai/videoeditor/R$string;->dtf_wish_dlg_exit_title:I

    invoke-static {p0, v5, v1}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->dtf_wish_dlg_exit_msg:I

    const-string v7, "wishExitMsgAsk"

    invoke-static {p0, v6, v7}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget v5, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_exit_tip:I

    const-string v6, "dialogExitTitle"

    invoke-static {p0, v5, v6}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->dtf_message_box_message_exit_tip:I

    const-string v7, "dialogExitMsg"

    invoke-static {p0, v6, v7}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object v8, v5

    move-object v9, v6

    if-eqz v0, :cond_3

    sget v5, Lcom/kwai/videoeditor/R$string;->dtf_wish_dlg_exit:I

    const-string v6, "msgBoxExit"

    invoke-static {p0, v5, v6}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    sget v5, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_ok_tip:I

    const-string v6, "dialogExitConfirm"

    invoke-static {p0, v5, v6}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object v10, v5

    if-eqz v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->dtf_wish_dlg_exit_cancel:I

    invoke-static {p0, v0, v1}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget v0, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_cancel_tip:I

    const-string v1, "dialogExitCancel"

    invoke-static {p0, v0, v1}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v11, v0

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_6

    const-string v3, "uiBack"

    goto :goto_4

    :cond_5
    const-string v3, "guidPageClose"

    const-string v4, "Z1009"

    :cond_6
    :goto_4
    invoke-static {}, Lcom/dtf/face/log/MemoryService;->getInstance()Lcom/dtf/face/log/MemoryService;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/dtf/face/log/MemoryService;->trigger(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    new-instance v13, Lcom/dtf/face/ui/FaceLoadingActivity$a;

    invoke-direct {v13, p0, v3, v4}, Lcom/dtf/face/ui/FaceLoadingActivity$a;-><init>(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "Z1008"

    invoke-interface/range {v7 .. v13}, Lcom/dtf/face/api/IDTLoadingFragment;->showMessageBox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V

    return-void
.end method

.method public final G()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_1

    const-string v2, "ext_params_key_screen_orientation"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "comeFrom"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getAlgorithm()Lcom/alibaba/fastjson/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getAlgorithm()Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    const-string v2, "liveness_combinations"

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "EquipmentLiveness"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "isEquipmentCheck"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public H()V
    .locals 7

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->O()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "guidPage"

    const/4 v2, 0x2

    const-string v3, "click auth"

    const-string v4, "action"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v5, "suitable"

    const-string v6, "true"

    filled-new-array {v4, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final I()V
    .locals 7

    sget v0, Lzij;->b:I

    invoke-static {v0}, Lzij;->a(I)V

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/dtf/face/ui/FaceLoadingActivity$g;

    invoke-direct {v1, p0}, Lcom/dtf/face/ui/FaceLoadingActivity$g;-><init>(Lcom/dtf/face/ui/FaceLoadingActivity;)V

    invoke-interface {v0, v1}, Lcom/dtf/face/api/IDTLoadingFragment;->setCloseCallBack(Lcom/dtf/face/api/IDTFragment$ICloseCallBack;)V

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTLoadingFragment;->showLoadingView()V

    invoke-static {}, Lcom/dtf/face/utils/EnvCheck;->a()Lcom/dtf/face/utils/EnvCheck$EnvErrorType;

    move-result-object v0

    sget-object v1, Lcom/dtf/face/utils/EnvCheck$EnvErrorType;->ENV_SUCCESS:Lcom/dtf/face/utils/EnvCheck$EnvErrorType;

    const-string v2, "enviromentCheck"

    const-string v3, "result"

    const/4 v4, 0x2

    if-eq v1, v0, :cond_3

    sget-object v1, Lcom/dtf/face/utils/EnvCheck$EnvErrorType;->ENV_ERROR_LOW_OS:Lcom/dtf/face/utils/EnvCheck$EnvErrorType;

    if-ne v1, v0, :cond_0

    const-string v0, "Z1004"

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/dtf/face/utils/EnvCheck$EnvErrorType;->ENV_ERROR_NO_FRONT_CAMERA:Lcom/dtf/face/utils/EnvCheck$EnvErrorType;

    if-ne v1, v0, :cond_1

    const-string v0, "Z1018"

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/dtf/face/utils/EnvCheck$EnvErrorType;->ENV_ERROR_UNSUPPORTED_CPU:Lcom/dtf/face/utils/EnvCheck$EnvErrorType;

    if-ne v1, v0, :cond_2

    const-string v0, "Z1003"

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Z1000"

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "false"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "success"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->X()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->finish()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "toyger_meta_info"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-string v1, ""

    :goto_1
    iget-object v2, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/dtf/face/api/IDTLoadingFragment;->showLoadingView()V

    :cond_6
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    const-string v5, "zimId"

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const/4 v5, 0x1

    aput-object v0, v3, v5

    const-string v5, "meta"

    aput-object v5, v3, v4

    const/4 v5, 0x3

    aput-object v1, v3, v5

    const-string v5, "startNetInit"

    invoke-virtual {v2, v4, v5, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lcom/dtf/face/ui/FaceLoadingActivity$h;

    invoke-direct {v2, p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity$h;-><init>(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lbaseverify/d;->a(Ljava/lang/String;Ljava/lang/String;Lbaseverify/j;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "deviceToken"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/dtf/face/log/RecordService;->flush(Z)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    const-string v2, "init"

    invoke-virtual {v1, v2}, Lh6o;->A0(Ljava/lang/String;)V

    invoke-static {}, Lta2;->f()Lta2;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "callback"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dtf/face/network/APICallback;

    invoke-virtual {v1, v0, v2}, Lta2;->c(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    :cond_8
    return-void
.end method

.method public final J()Z
    .locals 9

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    if-nez v2, :cond_3

    invoke-interface {v0}, Lcom/dtf/face/api/IDTLoadingFragment;->getAuthorizationViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    :try_start_0
    new-instance v2, Lcom/dtf/face/ui/widget/ToygerWebView;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/dtf/face/ui/widget/ToygerWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    sget-boolean v0, Lkoo;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v2

    invoke-static {v2}, Lcom/dtf/face/utils/ClientConfigUtil;->d(Lcom/dtf/face/config/AndroidClientConfig;)Z

    move-result v3

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/String;

    const-string v7, "errMsg"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v1

    const/4 v0, 0x2

    const-string v1, "ENABLE_ENV_PRIORITY"

    aput-object v1, v6, v0

    const/4 v0, 0x3

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParamStr:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    aput-object v1, v6, v0

    const-string v0, "initAuthWebviewError"

    invoke-virtual {v4, v5, v0, v6}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    if-nez v3, :cond_1

    const-string v0, "Z1039"

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->V(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->H()V

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/dtf/face/api/IDTLoadingFragment;->hideLoadingView()V

    :cond_2
    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->a()Z

    :goto_1
    return v8

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTLoadingFragment;->showAuthorizationView()V

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTLoadingFragment;->hideLoadingView()V

    return v1
.end method

.method public final K()V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->f:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->f:Landroid/widget/FrameLayout;

    const v1, 0x102000c

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->f:Landroid/widget/FrameLayout;

    sget-object v1, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_guide_loading_page_default:I

    invoke-virtual {v1, p0, v2}, Lcom/dtf/face/config/GuideConfig;->getLoadingPageColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final L()Lcom/dtf/face/api/IDTLoadingFragment;
    .locals 5

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->f:Landroid/widget/FrameLayout;

    const-string v1, "ToygerLoadingInit"

    const/4 v2, 0x2

    const-string v3, "msg"

    if-eqz v0, :cond_2

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->R()Ljava/lang/Class;

    move-result-object v0

    iget-object v4, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    if-nez v0, :cond_0

    const-class v0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;

    :cond_0
    invoke-virtual {p0, v4, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->x(ILjava/lang/Class;)Landroid/app/Fragment;

    move-result-object v0

    instance-of v4, v0, Lcom/dtf/face/api/IDTLoadingFragment;

    if-eqz v4, :cond_1

    check-cast v0, Lcom/dtf/face/api/IDTLoadingFragment;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v4, "Invalid Clz"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v4, "Container Null"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final M()V
    .locals 2

    :try_start_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->e(Lcom/dtf/face/config/AndroidClientConfig;)Z

    move-result v0

    sput-boolean v0, Lcom/dtf/face/log/RecordService;->NEED_FILE_LOG:Z

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dtf/face/log/RecordService;->initLogEnv()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final N()Z
    .locals 2

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->k0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.dtf.face.ocr.verify.DTFOcrFacade"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    :cond_0
    return v1
.end method

.method public O()Z
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Z1000"

    :cond_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/dtf/face/ui/FaceLoadingActivity$f;

    invoke-direct {v0, p0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity$f;-><init>(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->W(Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->V(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->V(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "guid_log"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string p1, "guidPageLog"

    invoke-virtual {v0, v1, p1, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final S()V
    .locals 10

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    new-instance v1, Lcom/dtf/face/ui/FaceLoadingActivity$c;

    invoke-direct {v1, p0}, Lcom/dtf/face/ui/FaceLoadingActivity$c;-><init>(Lcom/dtf/face/ui/FaceLoadingActivity;)V

    invoke-virtual {v0, v1}, Lh6o;->z0(Lcom/dtf/face/verify/IFlowCheck;)Lh6o;

    invoke-virtual {p0, p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->B(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.nfc"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Z3003"

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->G()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lbaseverify/d;->b(Landroid/content/Context;Ljava/util/Map;)Z

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lcom/dtf/face/ui/FaceLoadingActivity;->F()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Z5115_4"

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->U(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->k0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->G()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x2

    :try_start_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->N()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, p0

    :goto_0
    const-string v5, "com.dtf.face.ocr.verify.DTFOcrFacade"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "updateOcrCallback"

    :try_start_1
    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Lcom/dtf/face/verify/IOcrResultCallback;

    aput-object v8, v7, v1

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v8

    invoke-virtual {v8}, Lh6o;->G()Lcom/dtf/face/verify/IOcrResultCallback;

    move-result-object v8

    aput-object v8, v7, v1

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "startOcr"

    :try_start_2
    new-array v7, v3, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v7, v1

    const-class v9, Ljava/util/Map;

    aput-object v9, v7, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v4, v6, v1

    aput-object v0, v6, v2

    invoke-virtual {v5, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v1, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/String;

    const-string v5, "status"

    aput-object v5, v3, v1

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v0, 0x4

    const-string v2, "ocrError"

    invoke-virtual {v4, v0, v2, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->G()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lbaseverify/d;->a(Landroid/content/Context;Ljava/util/Map;)Z

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->finish()V

    return-void
.end method

.method public final T()V
    .locals 5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "status"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "permissions already granted, enter sdk"

    aput-object v3, v1, v2

    const-string v2, "android_sdk"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-string v2, "androidPermssion"

    invoke-virtual {v0, v3, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->k:Landroid/os/Handler;

    const/16 v1, 0x38d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public U(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x387

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->k:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "status"

    const-string v2, "exit"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "LoadingActivityFinish"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->finish()V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lh6o;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public W(Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)Z
    .locals 8

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "Z1025"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_a

    const-string v0, "Z1011"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Z1012"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Z1028"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Z1040"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "Z1002"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Z1004"

    const-string v3, "oKTip"

    if-nez v0, :cond_8

    const-string v0, "Z1021"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Z1018"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Z1003"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v0, "Z1029"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_wish_message_box_title_sys_not_support:I

    const-string v2, "wishSysNotSupport"

    invoke-static {p0, v1, v2}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_wish_message_box_message_screen_not_support:I

    const-string v4, "wishSysVersionNotSupport"

    invoke-static {p0, v2, v4}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_ok_tip:I

    invoke-static {p0, v4, v3}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/dtf/face/api/IDTLoadingFragment;->showMessageBox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V

    return v7

    :cond_3
    const-string v0, "Z1019"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "wishFailedTitle"

    if-nez v0, :cond_6

    const-string v0, "Z1030"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "Z1034"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_wish_message_box_title_failed:I

    invoke-static {p0, v1, v2}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_wish_message_box_message_space_not_enough:I

    const-string v3, "wishMemFailedMsg"

    invoke-static {p0, v2, v3}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_exit:I

    const-string v4, "msgBoxExit"

    invoke-static {p0, v3, v4}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/dtf/face/api/IDTLoadingFragment;->showMessageBox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V

    return v7

    :cond_5
    return v1

    :cond_6
    :goto_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->U()Lcom/dtf/face/config/WishConfig;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    sget v4, Lcom/kwai/videoeditor/R$string;->dtf_permission_warm_tip:I

    invoke-static {p0, v4, v2}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->dtf_wish_message_box_message_permission_not_granted:I

    const-string v6, "wishPermFailedMsg"

    invoke-static {p0, v4, v6}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->dtf_permission_setting:I

    invoke-static {p0, v6, v3}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v6, Lcom/kwai/videoeditor/R$string;->dtf_permission_setting_refuse:I

    invoke-static {p0, v6, v1}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    move-object v5, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/dtf/face/api/IDTLoadingFragment;->showMessageBox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_permission_warm_tip:I

    const-string v3, "dialogPermissionFailedTitle"

    invoke-static {p0, v2, v3}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->dtf_camera_permission_open_hint:I

    const-string v4, "dialogPermissionFailedMsg"

    invoke-static {p0, v3, v4}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->dtf_permission_setting:I

    const-string v6, "dialogPermissionFailedConfirm"

    invoke-static {p0, v4, v6}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->dtf_permission_setting_refuse:I

    invoke-static {p0, v6, v1}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v5, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/dtf/face/api/IDTLoadingFragment;->showMessageBox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V

    :goto_1
    return v7

    :cond_8
    :goto_2
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->U()Lcom/dtf/face/config/WishConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_wish_message_box_title_sys_not_support:I

    const-string v2, "wishSysFailedTitle"

    invoke-static {p0, v1, v2}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_wish_message_box_message_system_not_support:I

    const-string v4, "wishSysFailedMsg"

    invoke-static {p0, v2, v4}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_ok_tip:I

    invoke-static {p0, v4, v3}, Lume;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/dtf/face/api/IDTLoadingFragment;->showMessageBox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_not_support:I

    const-string v2, "dialogSupportFailedTitle"

    invoke-static {p0, v1, v2}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_message_not_support:I

    const-string v3, "dialogSupportFailedMsg"

    invoke-static {p0, v2, v3}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_ok_tip:I

    const-string v4, "dialogSupportFailedConfirm"

    invoke-static {p0, v3, v4}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/dtf/face/api/IDTLoadingFragment;->showMessageBox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V

    :goto_3
    return v7

    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    sget v1, Lcom/kwai/videoeditor/R$string;->dtf_message_box_title_network:I

    const-string v2, "dialogNetworkFailedTitle"

    invoke-static {p0, v1, v2}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->dtf_message_box_message_network:I

    const-string v3, "dialogNetworkFailedMsg"

    invoke-static {p0, v2, v3}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->dtf_message_box_btn_ok_tip:I

    const-string v4, "dialogNetworkFailedConfirm"

    invoke-static {p0, v3, v4}, Lume;->n(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/dtf/face/api/IDTLoadingFragment;->showMessageBox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V

    return v7
.end method

.method public final X()V
    .locals 5

    iget-boolean v0, p0, Lcom/dtf/face/ui/FaceBaseActivity;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->e0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/dtf/face/ui/FaceBaseActivity;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dtf/face/ui/FaceBaseActivity;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dtf/face/ui/FaceBaseActivity;->d:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-boolean v1, p0, Lcom/dtf/face/ui/FaceBaseActivity;->a:Z

    iget-boolean v2, p0, Lcom/dtf/face/ui/FaceBaseActivity;->b:Z

    iget-boolean v3, p0, Lcom/dtf/face/ui/FaceBaseActivity;->c:Z

    iget-boolean v4, p0, Lcom/dtf/face/ui/FaceBaseActivity;->d:Z

    invoke-static {v0, v1, v2, v3, v4}, Lgc5;->b(Landroid/view/Window;ZZZZ)V

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTLoadingFragment;->showAuthorizationView()V

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    invoke-interface {v0}, Lcom/dtf/face/api/IDTLoadingFragment;->hideLoadingView()V

    return-void
.end method

.method public a()Z
    .locals 1

    invoke-super {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->T()V

    :cond_0
    return v0
.end method

.method public g()Z
    .locals 1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->U()Lcom/dtf/face/config/WishConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->N()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Z1030"

    goto :goto_0

    :cond_0
    const-string p1, "Z1019"

    :goto_0
    new-instance v0, Lcom/dtf/face/ui/FaceLoadingActivity$e;

    invoke-direct {v0, p0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity$e;-><init>(Lcom/dtf/face/ui/FaceLoadingActivity;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->W(Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->k:Landroid/os/Handler;

    const/16 v0, 0x38d

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceLoadingActivity;->E(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    sget-object v0, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    invoke-virtual {v0, p0}, Lcom/dtf/face/config/GuideConfig;->needTransparentLoading(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    invoke-virtual {v1}, Lcom/dtf/face/config/GuideConfig;->hasLoadingPageColor()Z

    move-result v1

    iput-boolean v1, p0, Lcom/dtf/face/ui/FaceBaseActivity;->d:Z

    sget-object v1, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    invoke-virtual {v1}, Lcom/dtf/face/config/GuideConfig;->isLightStatusBar()Z

    move-result v1

    iput-boolean v1, p0, Lcom/dtf/face/ui/FaceBaseActivity;->b:Z

    const-string v1, "loadingTheme"

    const-string v2, "isTransparent"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-eq v6, v7, :cond_0

    iput-boolean v4, p0, Lcom/dtf/face/ui/FaceBaseActivity;->a:Z

    sget v6, Lcom/kwai/videoeditor/R$style;->DtfToygerTransLoadingAppTheme:I

    invoke-virtual {p0, v6}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/String;

    aput-object v2, v7, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v4

    invoke-virtual {v6, v5, v1, v7}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget v6, Lcom/kwai/videoeditor/R$style;->DtfToygerLoadingAppTheme:I

    invoke-virtual {p0, v6}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/String;

    aput-object v2, v7, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v4

    invoke-virtual {v6, v5, v1, v7}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/dtf/face/ui/FaceBaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz v0, :cond_1

    :try_start_0
    sget p1, Lcom/kwai/videoeditor/R$anim;->dtf_fade_in:I

    sget v0, Lcom/kwai/videoeditor/R$anim;->dtf_fade_out:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {p0, v4}, Lcom/dtf/face/ui/FaceBaseActivity;->j(Z)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string v0, "FaceLoadingActivity"

    const-string v1, "onCreate"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "lifeCycle"

    invoke-virtual {p1, v5, v1, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const p1, -0x380c889c

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->K()V

    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->L()Lcom/dtf/face/api/IDTLoadingFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/dtf/face/api/IDTLoadingFragment;->onUILoadSuccess()V

    return-void

    :cond_2
    const-string p1, "Z7001"

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/FaceLoadingActivity;->V(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->P()V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "FaceLoadingActivity"

    const-string v2, "onDestroy"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "lifeCycle"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-super {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/dtf/face/ui/FaceBaseActivity;->onResume()V

    sget-boolean v0, Lkoo;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_0
    iget-boolean v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->i:Z

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->I()V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "FaceLoadingActivity"

    const-string v2, "onStart"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "lifeCircle"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-boolean v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->j:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->k:Landroid/os/Handler;

    new-instance v0, Lcom/dtf/face/ui/FaceLoadingActivity$d;

    invoke-direct {v0, p0}, Lcom/dtf/face/ui/FaceLoadingActivity$d;-><init>(Lcom/dtf/face/ui/FaceLoadingActivity;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->j:Z

    :cond_0
    return-void
.end method

.method public final x(ILjava/lang/Class;)Landroid/app/Fragment;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/app/Fragment;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v3

    invoke-virtual {v2, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez p1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/FaceBaseActivity;->c(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/dtf/face/ui/FaceBaseActivity;->c(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/app/FragmentTransaction;->attach(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Fragment;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/FaceBaseActivity;->c(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, p1, p2, v1}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v0, p2

    :goto_1
    :try_start_4
    invoke-virtual {v3}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v0, p2

    goto :goto_2

    :catch_2
    move-exception p1

    :goto_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_3
    return-object v0
.end method

.method public y(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->m()Lcom/dtf/face/config/NavigatePage;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/NavigatePage;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public z()V
    .locals 14

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->k:Landroid/os/Handler;

    new-instance v1, Lcom/dtf/face/ui/FaceLoadingActivity$j;

    invoke-direct {v1, p0}, Lcom/dtf/face/ui/FaceLoadingActivity$j;-><init>(Lcom/dtf/face/ui/FaceLoadingActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const-string v1, "initToygerUI"

    const-string v2, "startGuid"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v5, "0"

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/dtf/face/config/AndroidClientConfig;->suitable:Ljava/util/HashMap;

    const-string v8, "suitableType"

    if-eqz v7, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {p0}, Ltge;->k(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v0, Lcom/dtf/face/config/AndroidClientConfig;->suitable:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v7, v5

    :goto_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v9

    invoke-virtual {v9, v7}, Lh6o;->P0(Ljava/lang/String;)V

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, v0, Lcom/dtf/face/config/AndroidClientConfig;->suitable:Ljava/util/HashMap;

    invoke-static {v9}, Lcom/alibaba/fastjson/JSON;->toJSON(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "voiceUrl"

    const-string v11, "dtf"

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "voiceSig"

    const-string v11, "sigdtf"

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const-class v10, Ljava/util/HashMap;

    invoke-static {v9, v10}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    iput-object v9, v0, Lcom/dtf/face/config/AndroidClientConfig;->suitable:Ljava/util/HashMap;

    goto :goto_1

    :cond_2
    move-object v7, v5

    :cond_3
    :goto_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->m()Lcom/dtf/face/config/NavigatePage;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/dtf/face/config/NavigatePage;->isEnable()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v0}, Lcom/dtf/face/config/NavigatePage;->isNeedRareCharUi()Z

    move-result v9

    if-eqz v9, :cond_c

    :cond_4
    invoke-virtual {v0}, Lcom/dtf/face/config/NavigatePage;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->J()Z

    move-result v10

    if-nez v10, :cond_5

    return-void

    :cond_5
    iget-object v10, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Lcom/dtf/face/api/IDTLoadingFragment;->getAuthorizationViewContainer()Landroid/widget/FrameLayout;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v11, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v11, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->X()V

    goto :goto_2

    :cond_6
    iget-object v10, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    invoke-interface {v10}, Lcom/dtf/face/api/IDTLoadingFragment;->hideAuthorizationView()V

    iget-object v10, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->h:Lcom/dtf/face/api/IDTLoadingFragment;

    invoke-interface {v10}, Lcom/dtf/face/api/IDTLoadingFragment;->showLoadingView()V

    :cond_7
    :goto_2
    iget-object v10, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    if-eqz v10, :cond_c

    invoke-virtual {v0}, Lcom/dtf/face/config/NavigatePage;->isNeedRareCharUi()Z

    move-result v10

    if-eqz v10, :cond_8

    sput-boolean v3, Lkoo;->c:Z

    :cond_8
    iget-object v10, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    iget-object v11, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->k:Landroid/os/Handler;

    invoke-virtual {v10, v11}, Lcom/dtf/face/ui/widget/ToygerWebView;->setHandler(Landroid/os/Handler;)V

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v10, ""

    const-string v11, "android"

    invoke-virtual {v9, v10, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v10, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lume;->k()Ljava/lang/String;

    move-result-object v8

    const-string v10, "lan"

    invoke-virtual {v9, v10, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v8, "version"

    const-string v10, "2.3.45.2"

    invoke-virtual {v9, v8, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v0}, Lcom/dtf/face/config/NavigatePage;->isNeedRareCharUi()Z

    move-result v10

    const-string v11, "YES"

    const-string v12, "NO"

    if-eqz v10, :cond_9

    move-object v10, v11

    goto :goto_3

    :cond_9
    move-object v10, v12

    :goto_3
    const-string v13, "rareCharacter"

    invoke-virtual {v8, v13, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v0}, Lcom/dtf/face/config/NavigatePage;->isEnable()Z

    move-result v10

    if-eqz v10, :cond_a

    move-object v11, v12

    :cond_a
    const-string v10, "hideAgreement"

    invoke-virtual {v8, v10, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-virtual {v9, v8}, Lcom/dtf/face/ui/widget/ToygerWebView;->loadUrl(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/dtf/face/ui/FaceLoadingActivity;->g:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-virtual {v9, v6}, Landroid/webkit/WebView;->setVisibility(I)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v9

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/String;

    aput-object v2, v10, v6

    invoke-virtual {v0}, Lcom/dtf/face/config/NavigatePage;->isEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v3

    const-string v0, "url"

    aput-object v0, v10, v4

    const/4 v0, 0x3

    aput-object v8, v10, v0

    invoke-virtual {v9, v4, v1, v10}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v7, v5

    :cond_c
    move v3, v6

    :goto_4
    if-nez v3, :cond_d

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v3, "false"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v1, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/FaceLoadingActivity;->a()Z

    const-string v0, "2"

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh6o;->P0(Ljava/lang/String;)V

    :cond_d
    return-void
.end method
