.class public Lcom/kwai/camerasdk/face/FaceDetectorContext$a;
.super Ljava/lang/Object;

# interfaces
.implements Ll07;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/face/FaceDetectorContext;->getVideoFaceDetector()Ll07;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/face/FaceDetectorContext;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/face/FaceDetectorContext;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext$a;->a:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext$a;->a:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-static {v0}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->access$000(Lcom/kwai/camerasdk/face/FaceDetectorContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FaceDetectorContext"

    const-string v0, "FaceDetector.setEnableAdaptiveMinFaceSize failed, face detector disposed"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext$a;->a:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-static {v0}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->access$100(Lcom/kwai/camerasdk/face/FaceDetectorContext;)J

    move-result-wide v1

    sget-object v3, Lcom/kwai/camerasdk/models/FaceDetectorName;->kVideoDetector:Lcom/kwai/camerasdk/models/FaceDetectorName;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/FaceDetectorName;->getNumber()I

    move-result v3

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->access$500(Lcom/kwai/camerasdk/face/FaceDetectorContext;JIZ)I

    return-void
.end method

.method public b(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext$a;->a:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-static {v0}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->access$000(Lcom/kwai/camerasdk/face/FaceDetectorContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FaceDetectorContext"

    const-string v0, "FaceDetector.setFaceDetectConfig failed, face detector disposed"

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/face/FaceDetectorContext$a;->a:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    invoke-static {v0}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->access$100(Lcom/kwai/camerasdk/face/FaceDetectorContext;)J

    move-result-wide v1

    sget-object v3, Lcom/kwai/camerasdk/models/FaceDetectorName;->kVideoDetector:Lcom/kwai/camerasdk/models/FaceDetectorName;

    invoke-virtual {v3}, Lcom/kwai/camerasdk/models/FaceDetectorName;->getNumber()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->access$300(Lcom/kwai/camerasdk/face/FaceDetectorContext;JI[B)I

    return-void
.end method
