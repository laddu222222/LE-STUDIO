.class public final synthetic Lj17;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj17;->a:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj17;->a:Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;

    invoke-static {v0}, Lcom/kwai/videoeditor/album/FaceRuleBaseRemoteConfig;->b(Lcom/kwai/videoeditor/utils/faceDetectorUtil/FaceDetectResult;)V

    return-void
.end method
