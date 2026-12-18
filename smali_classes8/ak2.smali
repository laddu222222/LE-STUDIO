.class public Lak2;
.super Ljava/lang/Object;


# instance fields
.field public code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public dispatchRules:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dispatchRules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public enableDispatchMode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDispatchMode"
    .end annotation
.end field

.field public enableSceneMode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableSceneMode"
    .end annotation
.end field

.field public localTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localTimeStamp"
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
