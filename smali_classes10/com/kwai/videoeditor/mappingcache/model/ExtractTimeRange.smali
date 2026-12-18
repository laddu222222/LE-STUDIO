.class public final Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/module/data/model/IModel;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final duration:D

.field public final start:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;->start:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;->duration:D

    return-void
.end method


# virtual methods
.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;->duration:D

    return-wide v0
.end method

.method public final getStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;->start:D

    return-wide v0
.end method
