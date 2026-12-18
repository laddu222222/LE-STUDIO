.class public final Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final beauty:I

.field public final disableCrop:I

.field public final originSound:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;->originSound:I

    iput p2, p0, Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;->beauty:I

    iput p3, p0, Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;->disableCrop:I

    return-void
.end method


# virtual methods
.method public final getBeauty()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;->beauty:I

    return v0
.end method

.method public final getDisableCrop()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;->disableCrop:I

    return v0
.end method

.method public final getOriginSound()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/banner/UltraFunctionConfig;->originSound:I

    return v0
.end method
