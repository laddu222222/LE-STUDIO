.class public Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;
    }
.end annotation


# instance fields
.field public mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom_event"
    .end annotation
.end field

.field public mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom_stat_event"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
