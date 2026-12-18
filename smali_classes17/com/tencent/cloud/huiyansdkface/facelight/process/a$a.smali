.class public Lcom/tencent/cloud/huiyansdkface/facelight/process/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/facelight/process/a;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$a;->a:Lcom/tencent/cloud/huiyansdkface/facelight/process/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionFrames([Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;)V
    .locals 0

    return-void
.end method

.method public onAllActionDone()V
    .locals 0

    return-void
.end method

.method public onCanReflect()V
    .locals 0

    return-void
.end method

.method public onChangeNextAction()V
    .locals 0

    return-void
.end method

.method public onCurrentActionDone()V
    .locals 0

    return-void
.end method

.method public onFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$a$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$a$b;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a$a;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onOneActionFrame([BIII)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onRecordingDone(II)V
    .locals 0

    return-void
.end method

.method public onSuccess(I)V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$a$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/cloud/huiyansdkface/facelight/process/a$a$a;-><init>(Lcom/tencent/cloud/huiyansdkface/facelight/process/a$a;I)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method
