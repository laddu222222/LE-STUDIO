.class public La3e;
.super Ljava/lang/Object;

# interfaces
.implements Lw2e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3e$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

.field public b:Lpq0;

.field public c:Lw2e;

.field public d:La3e$a;


# direct methods
.method public constructor <init>(JLcom/kwai/camerasdk/models/DaenerysConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-direct {v0, p1, p2}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;-><init>(J)V

    iput-object v0, p0, La3e;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    new-instance p1, Lpq0;

    invoke-direct {p1, p3}, Lpq0;-><init>(Lcom/kwai/camerasdk/models/DaenerysConfig;)V

    iput-object p1, p0, La3e;->b:Lpq0;

    iget-object p1, p0, La3e;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    iput-object p1, p0, La3e;->c:Lw2e;

    return-void
.end method


# virtual methods
.method public a(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;)Z
    .locals 6
    .param p1    # Lby2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, La3e;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->capturePreview(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;)Z

    move-result p1

    return p1
.end method

.method public b(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;Z)Z
    .locals 7
    .param p1    # Lby2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, La3e;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->capturePreview(Lby2;IILcom/kwai/camerasdk/models/DisplayLayout;Lcom/kwai/camerasdk/models/CaptureImageMode;Z)Z

    move-result p1

    return p1
.end method

.method public c(La3e$a;)V
    .locals 0

    iput-object p1, p0, La3e;->d:La3e$a;

    return-void
.end method

.method public setStatesListener(Lq5j;)V
    .locals 1

    iget-object v0, p0, La3e;->a:Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/mediarecorder/MediaRecorderImpl;->setStatesListener(Lq5j;)V

    iget-object v0, p0, La3e;->b:Lpq0;

    invoke-virtual {v0, p1}, Lpq0;->setStatesListener(Lq5j;)V

    return-void
.end method

.method public startRecordingWithConfig(Lx2e;Ly2e;)Z
    .locals 2
    .param p2    # Ly2e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, La3e;->d:La3e$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lx2e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, La3e$a;->b(Ljava/lang/String;)V

    iget-object v0, p0, La3e;->d:La3e$a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, La3e$a;->a(Z)V

    :cond_0
    iget-object v0, p0, La3e;->c:Lw2e;

    invoke-interface {v0, p1, p2}, Lw2e;->startRecordingWithConfig(Lx2e;Ly2e;)Z

    move-result p1

    return p1
.end method

.method public stopRecording(Z)V
    .locals 2

    iget-object v0, p0, La3e;->d:La3e$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, La3e$a;->a(Z)V

    :cond_0
    iget-object v0, p0, La3e;->c:Lw2e;

    invoke-interface {v0, p1}, Lw2e;->stopRecording(Z)V

    return-void
.end method
