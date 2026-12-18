.class public final Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;
.super Ljava/lang/Object;


# instance fields
.field public cameraType:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public okEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->Normal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->cameraType:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    return-void
.end method


# virtual methods
.method public final getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->cameraType:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    return-object v0
.end method

.method public final getOkEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->okEnable:Z

    return v0
.end method

.method public final setCameraType(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->cameraType:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    return-void
.end method

.method public final setOkEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->okEnable:Z

    return-void
.end method
