.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;
.super Landroid/os/Binder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->a(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-static {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->d(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;)Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/kwai/videoeditor/screenrecord/t$a;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/screenrecord/t$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->l()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->l()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final d(Lp4j;Landroid/media/projection/MediaProjection;)V
    .locals 11
    .param p1    # Lp4j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/projection/MediaProjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recordConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbmp;

    invoke-virtual {p1}, Lp4j;->g()I

    move-result v2

    invoke-virtual {p1}, Lp4j;->d()I

    move-result v3

    invoke-virtual {p1}, Lp4j;->b()I

    move-result v4

    invoke-virtual {p1}, Lp4j;->c()I

    move-result v5

    invoke-virtual {p1}, Lp4j;->f()I

    move-result v9

    const/16 v6, 0x1e

    const-string v7, "video/avc"

    const-string v8, "video/avc"

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lbmp;-><init>(IIIIILjava/lang/String;Ljava/lang/String;ILandroid/media/MediaCodecInfo$CodecProfileLevel;)V

    invoke-virtual {p1}, Lp4j;->a()I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lp91;

    invoke-virtual {p1}, Lp4j;->a()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v3, v2

    const v6, 0x1d4c00

    const v7, 0xac44

    const/4 v8, 0x1

    const/4 v9, 0x1

    const-string v4, "audio/mp4a-latm"

    const-string v5, "audio/mp4a-latm"

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lp91;-><init>(ZLjava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-virtual {p1}, Lp4j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p2, v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->g(Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;Ljava/lang/String;Landroid/media/projection/MediaProjection;Lbmp;Lp91;)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/screenrecord/t$a;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/screenrecord/t$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->l()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService;->l()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method
