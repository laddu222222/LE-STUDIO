.class public final Lcom/kwai/middleware/facerecognition/model/AliyunJsVerifyRealNameInfoParams$InputData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/facerecognition/model/AliyunJsVerifyRealNameInfoParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InputData"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2f188e841e79f4a5L


# instance fields
.field public mAliyunUseVideo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aliZimExtParamsKeyUseVideo"
    .end annotation
.end field

.field public mCertifyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "certifyId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/middleware/facerecognition/model/AliyunJsVerifyRealNameInfoParams$InputData;->mAliyunUseVideo:Z

    return-void
.end method
