.class public final Lcom/kwai/videoeditor/network/GetPromoInfoData;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/GetPromoInfoData$ClickReport;,
        Lcom/kwai/videoeditor/network/GetPromoInfoData$ClickResult;,
        Lcom/kwai/videoeditor/network/GetPromoInfoData$Data;
    }
.end annotation


# instance fields
.field public final data:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final result:I


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/network/GetPromoInfoData$Data;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/network/GetPromoInfoData$Data;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData;->result:I

    iput-object p2, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData;->data:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/network/GetPromoInfoData$Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData;->data:Lcom/kwai/videoeditor/network/GetPromoInfoData$Data;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData;->result:I

    return v0
.end method
