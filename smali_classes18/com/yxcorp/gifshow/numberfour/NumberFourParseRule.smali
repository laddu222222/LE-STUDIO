.class public Lcom/yxcorp/gifshow/numberfour/NumberFourParseRule;
.super Ljava/lang/Object;


# instance fields
.field public mInitValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "init_value"
    .end annotation
.end field

.field public mParamsRules:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/numberfour/NumberFourParamsParseRule;",
            ">;"
        }
    .end annotation
.end field

.field public mProtoRule:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "proto_rule"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTargetField:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_field"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
