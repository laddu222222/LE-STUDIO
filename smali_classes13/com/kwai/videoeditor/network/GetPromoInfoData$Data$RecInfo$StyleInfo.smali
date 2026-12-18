.class public final Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo$ActionInfo;
    }
.end annotation


# instance fields
.field public final actionInfo:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo$ActionInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final titleColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo$ActionInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo$ActionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iconUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;->iconUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;->titleColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;->actionInfo:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo$ActionInfo;

    return-void
.end method


# virtual methods
.method public final getActionInfo()Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo$ActionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;->actionInfo:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo$ActionInfo;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;->titleColor:Ljava/lang/String;

    return-object v0
.end method
