.class public final Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/IntentFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->g()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/IntentFilter;

    return-object v0
.end method

.method public final b()Z
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->e()Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;->BLUETOOTH_ON:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final d()Z
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->e()Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;->WIRED_ON:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;->a()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;->c(Landroid/content/IntentFilter;)V

    return-void
.end method
