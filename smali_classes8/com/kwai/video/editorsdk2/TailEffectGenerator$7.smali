.class public Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/RemuxTaskParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    const-string v0, "TailEffectGenerator"

    const-string v1, "TailEffectGenerator onCancelled "

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->e(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    sget-object v1, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->f:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onCancelled(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V
    .locals 1

    const-string p1, "TailEffectGenerator"

    const-string v0, "TailEffectGenerator mergeTempFiles onError"

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->e(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    sget-object v0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->e:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-interface {p1, v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onError(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)V

    return-void
.end method

.method public onFinished()V
    .locals 4

    const-string v0, "TailEffectGenerator"

    const-string v1, "TailEffectGenerator mergeTempFiles onFinished"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->e(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->j(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    sget-object v1, Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$a;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onProgress(Lcom/kwai/video/editorsdk2/TailEffectGenerator;D)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onFinished(Lcom/kwai/video/editorsdk2/TailEffectGenerator;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/TailEffectGenerator;->a(Lcom/kwai/video/editorsdk2/TailEffectGenerator;)Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/TailEffectGenerator$7;->a:Lcom/kwai/video/editorsdk2/TailEffectGenerator;

    const-wide v2, 0x3fb9999999999998L    # 0.09999999999999998

    mul-double/2addr p1, v2

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    add-double/2addr p1, v2

    invoke-interface {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/TailEffectGenerator$EventListener;->onProgress(Lcom/kwai/video/editorsdk2/TailEffectGenerator;D)V

    return-void
.end method
