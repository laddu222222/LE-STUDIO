.class public Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4175c660db75ed83L


# instance fields
.field public mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;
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
