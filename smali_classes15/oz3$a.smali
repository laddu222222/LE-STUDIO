.class public final Loz3$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Loz3;->e:Loz3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;->d()V

    invoke-static {}, Lpz3;->a()I

    move-result v0

    invoke-static {}, Loz3;->g()I

    move-result v1

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;->f()V

    :cond_0
    invoke-static {v0}, Loz3;->h(I)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    sget-object p1, Loz3;->e:Loz3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;->e()V

    return-void
.end method

.method public onUnavailable()V
    .locals 2

    const-string v0, "ConnectStateNotifierImpl24"

    const-string v1, "\u5f53\u524d\u4f7f\u7528\u65b9\u5f0f\u4e0d\u5e94\u8be5\u56de\u8c03\u5230 onUnavailable, Why?"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Loz3;->e:Loz3;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AbsConnectStateNotifier;->e()V

    return-void
.end method
