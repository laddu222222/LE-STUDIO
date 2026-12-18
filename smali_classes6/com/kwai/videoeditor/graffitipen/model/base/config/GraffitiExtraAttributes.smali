.class public final Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiExtraAttributes;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public pointStride:I

.field public touchStride:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPointStride()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiExtraAttributes;->pointStride:I

    return v0
.end method

.method public final getTouchStride()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiExtraAttributes;->touchStride:F

    return v0
.end method

.method public final setPointStride(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiExtraAttributes;->pointStride:I

    return-void
.end method

.method public final setTouchStride(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiExtraAttributes;->touchStride:F

    return-void
.end method
