.class public Lcom/kwai/middleware/facerecognition/model/KSVerifyResult$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/facerecognition/model/KSVerifyResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public costMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_ms"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public resultCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult$a;->name:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult$a;->costMs:I

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/model/KSVerifyResult$a;->resultCode:Ljava/lang/String;

    return-void
.end method
