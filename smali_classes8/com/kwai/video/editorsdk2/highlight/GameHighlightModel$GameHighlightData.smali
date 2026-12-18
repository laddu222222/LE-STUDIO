.class public final Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameHighlightData"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6f26481fc396719L


# instance fields
.field public assistNum:I

.field public deathNum:I

.field public killNum:I

.field public survivalNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;->killNum:I

    iput p2, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;->deathNum:I

    iput p3, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;->assistNum:I

    iput p4, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;->survivalNum:I

    return-void
.end method
