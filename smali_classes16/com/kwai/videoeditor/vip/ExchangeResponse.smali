.class public final Lcom/kwai/videoeditor/vip/ExchangeResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipStatus:Lcom/kwai/videoeditor/vip/VipStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vip/VipStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vip/ExchangeResponse;->code:I

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/ExchangeResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/ExchangeResponse;->vipStatus:Lcom/kwai/videoeditor/vip/VipStatus;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vip/ExchangeResponse;->code:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/ExchangeResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipStatus()Lcom/kwai/videoeditor/vip/VipStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/ExchangeResponse;->vipStatus:Lcom/kwai/videoeditor/vip/VipStatus;

    return-object v0
.end method
