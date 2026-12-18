.class public Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$ProviderWaitingTime;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProviderWaitingTime"
.end annotation


# instance fields
.field public mProvider:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "provider"
    .end annotation
.end field

.field public mProviderWaitingTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "provider_waiting_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
