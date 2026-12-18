.class public Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;
.super Ljava/lang/Object;


# instance fields
.field public mCommonStid:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_stid"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mInterStid:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inter_stid"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsAddMergeArray:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merge_array"
    .end annotation
.end field

.field public mMaxLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_length"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
