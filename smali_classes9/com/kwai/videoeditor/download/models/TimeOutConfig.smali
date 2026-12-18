.class public final Lcom/kwai/videoeditor/download/models/TimeOutConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final connectTimeout:I

.field public final readTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/videoeditor/download/models/TimeOutConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/download/models/TimeOutConfig;->connectTimeout:I

    iput p2, p0, Lcom/kwai/videoeditor/download/models/TimeOutConfig;->readTimeout:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/download/models/TimeOutConfig;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getConnectTimeout()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/download/models/TimeOutConfig;->connectTimeout:I

    return v0
.end method

.method public final getReadTimeout()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/download/models/TimeOutConfig;->readTimeout:I

    return v0
.end method
