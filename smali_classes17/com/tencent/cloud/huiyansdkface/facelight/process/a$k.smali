.class public Lcom/tencent/cloud/huiyansdkface/facelight/process/a$k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->reset()V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->a()V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->A()V

    invoke-static {}, Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface;->cancel()V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm4r;->O(Z)V

    return-void
.end method
