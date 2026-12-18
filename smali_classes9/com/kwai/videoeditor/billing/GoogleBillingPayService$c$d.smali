.class public final Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$d;
.super Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/c;)V
    .locals 1
    .param p1    # Lcom/android/billingclient/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;-><init>(Lcom/android/billingclient/api/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
