.class public Lcom/tencent/turingcam/TuringFaceBuilder;
.super Ljava/lang/Object;


# instance fields
.field public channel:I

.field public disableGetProp:Z

.field public hostUrl:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mIsHardwareAcceleration:Z

.field public turingNetwork:Lbf9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->mIsHardwareAcceleration:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->disableGetProp:Z

    return-void
.end method

.method public static build()Lcom/tencent/turingcam/TuringFaceBuilder;
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/TuringFaceBuilder;

    invoke-direct {v0}, Lcom/tencent/turingcam/TuringFaceBuilder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public disableGetProp()Lcom/tencent/turingcam/TuringFaceBuilder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->disableGetProp:Z

    return-object p0
.end method

.method public getChannel()I
    .locals 1

    iget v0, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->channel:I

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getHostUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->hostUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTuringNetwork()Lbf9;
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->turingNetwork:Lbf9;

    return-object v0
.end method

.method public isDisableGetProp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->disableGetProp:Z

    return v0
.end method

.method public isHardwareAcceleration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->mIsHardwareAcceleration:Z

    return v0
.end method

.method public setChannel(I)Lcom/tencent/turingcam/TuringFaceBuilder;
    .locals 0

    iput p1, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->channel:I

    return-object p0
.end method

.method public setContext(Landroid/content/Context;)Lcom/tencent/turingcam/TuringFaceBuilder;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public setHostUrl(Ljava/lang/String;)Lcom/tencent/turingcam/TuringFaceBuilder;
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->hostUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setIsHardwareAcceleration(Z)Lcom/tencent/turingcam/TuringFaceBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->mIsHardwareAcceleration:Z

    return-object p0
.end method

.method public setTuringNetwork(Lbf9;)Lcom/tencent/turingcam/TuringFaceBuilder;
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/TuringFaceBuilder;->turingNetwork:Lbf9;

    return-object p0
.end method
