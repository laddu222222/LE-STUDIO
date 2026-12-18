.class public final Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23$receiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {}, Lpz3;->a()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23$receiver$1;->b:I

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "noConnectivity"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23$receiver$1;->a:Z

    if-eq p1, p2, :cond_1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23$receiver$1;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;->e:Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;->d()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;->e:Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;->e()V

    :cond_1
    :goto_0
    invoke-static {}, Lpz3;->a()I

    move-result p1

    iget p2, p0, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23$receiver$1;->b:I

    if-eq p1, p2, :cond_2

    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;->e:Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;->f()V

    :cond_2
    return-void
.end method
