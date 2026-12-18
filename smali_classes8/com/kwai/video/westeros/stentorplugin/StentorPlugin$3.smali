.class public Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/SendPacketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;->lambda$onFailed$0(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onFailed$0(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$1000(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Lcom/kwai/stentor/AsrProduct/Asr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$1000(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Lcom/kwai/stentor/AsrProduct/Asr;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/stentor/AsrProduct/Asr;->localNetworkError(ILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {p2}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$1100(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)J

    move-result-wide v0

    invoke-static {p2, v0, v1, p1}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$1200(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;JI)V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$900(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v0}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$000(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lbol;

    invoke-direct {v1, p0, p1, p2}, Lbol;-><init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$3;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {p1}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$800(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Z

    return-void
.end method
