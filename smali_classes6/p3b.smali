.class public Lp3b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public isUseKlinkProxy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUseKlinkProxy"
    .end annotation
.end field

.field public maxErrorCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxErrorCount"
    .end annotation
.end field

.field public whiteList:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "whiteList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lp3b;->isUseKlinkProxy:I

    const/4 v0, 0x3

    iput v0, p0, Lp3b;->maxErrorCount:I

    return-void
.end method
