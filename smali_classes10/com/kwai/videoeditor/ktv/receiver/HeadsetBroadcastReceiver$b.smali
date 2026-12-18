.class public final Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHeadsetBroadcastReceiver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeadsetBroadcastReceiver.kt\ncom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$mHandler$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,164:1\n1#2:165\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$b;->a:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->f()Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->e()Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->e()Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$b;->a:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->j()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->f:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;

    invoke-static {}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->e()Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->h(Lcom/kwai/videoeditor/ktv/receiver/HeadsetState;)V

    :cond_1
    return-void
.end method
