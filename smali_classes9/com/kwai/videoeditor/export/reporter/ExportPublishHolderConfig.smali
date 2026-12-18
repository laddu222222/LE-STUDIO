.class public final Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final enable:Z

.field public final holderExportValue:J

.field public final publishExportValue:J


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->holderExportValue:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->publishExportValue:J

    iput-boolean p5, p0, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->enable:Z

    return-void
.end method

.method public synthetic constructor <init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const-wide/16 v0, 0x1388

    if-eqz p7, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, p3

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/4 p5, 0x0

    :cond_2
    move p6, p5

    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v0

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;-><init>(JJZ)V

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->enable:Z

    return v0
.end method

.method public final getHolderExportValue()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->holderExportValue:J

    return-wide v0
.end method

.method public final getPublishExportValue()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->publishExportValue:J

    return-wide v0
.end method
