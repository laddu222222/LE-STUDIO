.class public final Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/network/GetPromoInfoData$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;
    }
.end annotation


# instance fields
.field public final bizType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extraInfo:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final styleInfo:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "styleInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;->bizType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;->extraInfo:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;->styleInfo:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;

    return-void
.end method


# virtual methods
.method public final getBizType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;->bizType:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfo()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;->extraInfo:Ljava/lang/Object;

    return-object v0
.end method

.method public final getStyleInfo()Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;->styleInfo:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;

    return-object v0
.end method
