.class public Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;
.super Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static h:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public b:Z

.field public c:Z

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->f:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;

    sget-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$Companion$sIntentFilter$2;->INSTANCE:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$Companion$sIntentFilter$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->i:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/receiver/RetryBroadcastReceiver;-><init>()V

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->d:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$b;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$b;-><init>(Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->e:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->b:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->k()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->c:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->i()Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->g:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    sput-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->h:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    return-void
.end method

.method public static final synthetic e()Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->g:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    return-object v0
.end method

.method public static final synthetic f()Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->h:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    return-object v0
.end method

.method public static final synthetic g()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->i:Lndc;

    return-object v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->h:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    return-void
.end method


# virtual methods
.method public final i()Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;->WIRED_ON:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;->BLUETOOTH_ON:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;->OFF:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;->OFF:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    :goto_0
    return-object v0
.end method

.method public final j()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->d:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final k()Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_2

    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    move v1, v4

    :cond_3
    :goto_0
    return v1
.end method

.method public final l()Z
    .locals 2

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    return v0
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->e:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->e:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->c:Z

    goto :goto_0

    :sswitch_1
    const-string p2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string p2, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->c:Z

    goto :goto_0

    :sswitch_3
    const-string p2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->k()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->c:Z

    goto :goto_0

    :sswitch_4
    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    const-string v0, "state"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->b:Z

    goto :goto_0

    :cond_5
    iput-boolean v1, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->b:Z

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->i()Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->g:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    if-eq p2, p1, :cond_7

    sput-object p1, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->g:Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->m()V

    :cond_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x63ecb970 -> :sswitch_4
        -0x5b36f014 -> :sswitch_3
        -0x11f77b4b -> :sswitch_2
        0x2083ec2d -> :sswitch_1
        0x6c9330ef -> :sswitch_0
    .end sparse-switch
.end method
