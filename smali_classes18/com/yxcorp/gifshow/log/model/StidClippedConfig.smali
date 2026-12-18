.class public Lcom/yxcorp/gifshow/log/model/StidClippedConfig;
.super Ljava/lang/Object;


# instance fields
.field public mClippedConfig:Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clipped_config"
    .end annotation
.end field

.field public mClippedList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clipped_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
