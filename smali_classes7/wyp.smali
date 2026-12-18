.class public final Lwyp;
.super Ljava/lang/Object;


# instance fields
.field public blackList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blackList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bubbleDislocationConfig:Luf2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bubbleDislocationConfig"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public checkDelay:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkDelay"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public ifOnlyImageAndText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ifOnlyImageAndText"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public maxCheckCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCheckCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public outOfBoundThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outOfBoundThreshold"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public outOfScreenBlackList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outOfScreenBlackList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public runOnMainThread:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "runOnMainThread"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwyp;->blackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwyp;->outOfScreenBlackList:Ljava/util/List;

    const/16 v0, 0xa

    iput v0, p0, Lwyp;->maxCheckCount:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lwyp;->checkDelay:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwyp;->runOnMainThread:Z

    iput-boolean v0, p0, Lwyp;->ifOnlyImageAndText:Z

    const/4 v0, 0x5

    iput v0, p0, Lwyp;->outOfBoundThreshold:I

    return-void
.end method
