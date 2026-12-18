.class public final Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x616a3de7a852d891L


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "callback"
    .end annotation
.end field

.field public mInputData:Lcom/kwai/middleware/facerecognition/model/JsVerifyRealNameInfoParams$InputData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
