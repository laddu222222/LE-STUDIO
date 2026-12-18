.class public Lcom/kwai/camerasdk/videoCapture/cameras/camera2/vendor/OppoCamera2Extend$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/camera2/vendor/OppoCamera2Extend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/camerasdk/videoCapture/cameras/camera2/vendor/OppoCamera2Extend;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/camera2/vendor/OppoCamera2Extend;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camera2/vendor/OppoCamera2Extend$1;->this$0:Lcom/kwai/camerasdk/videoCapture/cameras/camera2/vendor/OppoCamera2Extend;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "OIS-Movie"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "EIS"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
