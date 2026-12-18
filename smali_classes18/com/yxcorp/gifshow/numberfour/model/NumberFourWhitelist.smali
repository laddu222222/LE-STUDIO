.class public Lcom/yxcorp/gifshow/numberfour/model/NumberFourWhitelist;
.super Ljava/lang/Object;


# instance fields
.field public clickEventRules:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_event_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;",
            ">;"
        }
    .end annotation
.end field

.field public elementShowEventRules:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "element_show_event_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;",
            ">;"
        }
    .end annotation
.end field

.field public numberFourPublicRules:Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "public_parms_rules"
    .end annotation
.end field

.field public pageShowEventRules:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_show_event_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;",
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
