.class public final Lcom/kwai/videoeditor/billing/GoogleBillingError;
.super Lcom/kwai/service_interface/PayFailureException;


# instance fields
.field public final billingErrorCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final billingErrorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final outOrderNo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/service_interface/PayFailure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outOrderNo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/service_interface/PayFailureException;-><init>(Lcom/kwai/service_interface/PayFailure;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingError;->billingErrorCode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/billing/GoogleBillingError;->billingErrorMessage:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/billing/GoogleBillingError;->outOrderNo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const-string p4, ""

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBillingErrorCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingError;->billingErrorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBillingErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingError;->billingErrorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutOrderNo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingError;->outOrderNo:Ljava/lang/String;

    return-object v0
.end method
