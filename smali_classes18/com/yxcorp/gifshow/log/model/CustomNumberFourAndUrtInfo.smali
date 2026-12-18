.class public Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;
.super Ljava/lang/Object;


# instance fields
.field public action2:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action2"
    .end annotation
.end field

.field public eventType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_type"
    .end annotation
.end field

.field public mConsistencyErr:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consistency_err"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mFloatErr:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "float_err"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mMergeErr:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merge_err"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mNumberFourFilterInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "numberfour_filter_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public mNumberFourInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "numberfour_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public mNumberFourStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "numberfour_status"
    .end annotation
.end field

.field public mUrtInfo:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "urt_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public page2:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->eventType:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->action2:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/model/CustomNumberFourAndUrtInfo;->page2:Ljava/lang/String;

    return-void
.end method
