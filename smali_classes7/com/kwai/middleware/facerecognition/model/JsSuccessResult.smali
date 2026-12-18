.class public final Lcom/kwai/middleware/facerecognition/model/JsSuccessResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x765b8520f64076aL


# instance fields
.field public final mResult:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/middleware/facerecognition/model/JsSuccessResult;->mResult:I

    return-void
.end method
