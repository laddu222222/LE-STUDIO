.class public final Lcom/kwai/videoeditor/vega/collection/Extra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final useCount:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/collection/Extra;->useCount:J

    return-void
.end method


# virtual methods
.method public final getUseCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/collection/Extra;->useCount:J

    return-wide v0
.end method
