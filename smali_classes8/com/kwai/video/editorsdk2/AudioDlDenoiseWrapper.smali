.class public Lcom/kwai/video/editorsdk2/AudioDlDenoiseWrapper;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;

    invoke-direct {v0}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDlDenoiseWrapper;->a:Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;

    return-void
.end method


# virtual methods
.method public CreatedlDenoiseInstance(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDlDenoiseWrapper;->a:Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->a(II)V

    return-void
.end method

.method public DenoiseProcess([B)[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDlDenoiseWrapper;->a:Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;

    invoke-virtual {v0, p1}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->b([B)[B

    move-result-object p1

    return-object p1
.end method

.method public DenoiseProcess2([B[B)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDlDenoiseWrapper;->a:Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->c([B[B)I

    move-result p1

    return p1
.end method

.method public DenoiseSetIntParam(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDlDenoiseWrapper;->a:Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->d(II)V

    return-void
.end method

.method public DenoiseSetStrParam(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDlDenoiseWrapper;->a:Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->e(ILjava/lang/String;)V

    return-void
.end method

.method public Release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDlDenoiseWrapper;->a:Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;

    invoke-virtual {v0}, Lcom/kwai/ksaudioprocesslib/AudioProcessorDl;->f()V

    return-void
.end method
