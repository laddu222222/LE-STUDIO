.class public Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;
.super Ljava/lang/Object;


# instance fields
.field public mActionsOfPage:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actions_of_page"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/model/WhitelistFilterOfPageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mEventType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
