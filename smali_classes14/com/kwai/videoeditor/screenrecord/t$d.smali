.class public final Lcom/kwai/videoeditor/screenrecord/t$d;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/t;-><init>(Landroid/media/projection/MediaProjection;Lbmp;Lp91;Landroid/hardware/display/VirtualDisplay;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/t;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$d;->a:Lcom/kwai/videoeditor/screenrecord/t;

    const/16 p1, 0xfff

    invoke-direct {p0, p2, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 7

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/t$d;->a:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/t;->e(Lcom/kwai/videoeditor/screenrecord/t;)Lcom/kwai/videoeditor/screenrecord/t$b;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/t$d;->a:Lcom/kwai/videoeditor/screenrecord/t;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/t;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/screenrecord/t;->a(Lcom/kwai/videoeditor/screenrecord/t;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/t;->g(Lcom/kwai/videoeditor/screenrecord/t;)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the record size approaching maximum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/t;->g(Lcom/kwai/videoeditor/screenrecord/t;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenRecordFeature"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/t;->g(Lcom/kwai/videoeditor/screenrecord/t;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/g;->d:Lcom/kwai/videoeditor/screenrecord/g$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/g$a;->b()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/screenrecord/g;->d:Lcom/kwai/videoeditor/screenrecord/g$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/g$a;->a()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/t;->g(Lcom/kwai/videoeditor/screenrecord/t;)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/t;->e(Lcom/kwai/videoeditor/screenrecord/t;)Lcom/kwai/videoeditor/screenrecord/t$b;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_3
    return-void
.end method
