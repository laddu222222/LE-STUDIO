.class public final Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final outOrderNo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final payResult:Lcom/yxcorp/gateway/pay/params/PayResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final payStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final receipt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PayResult;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "receipt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;->receipt:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;->payStatus:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;->payResult:Lcom/yxcorp/gateway/pay/params/PayResult;

    iput-object p4, p0, Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;->outOrderNo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PayResult;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PayResult;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getOutOrderNo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;->outOrderNo:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayResult()Lcom/yxcorp/gateway/pay/params/PayResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;->payResult:Lcom/yxcorp/gateway/pay/params/PayResult;

    return-object v0
.end method

.method public final getPayStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;->payStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceipt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/core/ValidateTicketBody;->receipt:Ljava/lang/String;

    return-object v0
.end method
