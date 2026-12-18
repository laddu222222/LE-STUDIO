.class public final Lcbe;
.super Lpt1;


# instance fields
.field public final c:Lcbe$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MessageInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcbe$a;

    invoke-direct {v0}, Lcbe$a;-><init>()V

    iput-object v0, p0, Lcbe;->c:Lcbe$a;

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcbe;->n(Landroid/app/Application;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->build()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->init(Landroid/content/Context;Lcom/kwai/chat/sdk/signal/IMClientAppInfo;Z)V

    return-void
.end method

.method public final n(Landroid/app/Application;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;
    .locals 2

    new-instance v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;

    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;-><init>()V

    const-string v1, "KwaiYing"

    invoke-virtual {v0, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->setAppName(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->setAppPackageName(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;

    move-result-object p1

    const v0, 0xb669a

    invoke-virtual {p1, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->setAppVersionCode(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;

    move-result-object p1

    const-string v0, "7.47.0.747162"

    invoke-virtual {p1, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->setAppVersionName(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->setDeviceId(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;

    move-result-object p1

    const-string v0, "ky.visitor"

    invoke-virtual {p1, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->setSid(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;

    move-result-object p1

    iget-object v0, p0, Lcbe;->c:Lcbe$a;

    invoke-virtual {p1, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->setLogger(Lcom/kwai/chat/kwailink/log/KLog;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;->setEnv(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$Builder;

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
