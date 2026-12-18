.class public final Lcom/kwai/videoeditor/network/GetPromoInfoData$ClickResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/network/GetPromoInfoData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClickResult"
.end annotation


# instance fields
.field public final data:Z

.field public final result:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$ClickResult;->result:I

    iput-boolean p2, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$ClickResult;->data:Z

    return-void
.end method


# virtual methods
.method public final getData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$ClickResult;->data:Z

    return v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/GetPromoInfoData$ClickResult;->result:I

    return v0
.end method
