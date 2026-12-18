.class public Lcom/yxcorp/gifshow/log/model/WhitelistEventInfo;
.super Ljava/lang/Object;


# instance fields
.field public mClassPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_class_path"
    .end annotation
.end field

.field public mExtraRuleList:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_rule_list_of_action"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/model/WhitelistExtraRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter"
    .end annotation
.end field

.field public mInitData:Lcom/yxcorp/gifshow/log/model/WhitelistInitInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "init"
    .end annotation
.end field

.field public mRuleList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rule_list"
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
