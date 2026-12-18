.class public final synthetic Lhk8;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/mbridge/msdk/playercommon/exoplayer2/upstream/HttpDataSource$Factory;)Lcom/mbridge/msdk/playercommon/exoplayer2/upstream/DataSource;
    .locals 1
    .param p0, "_this"    # Lcom/mbridge/msdk/playercommon/exoplayer2/upstream/HttpDataSource$Factory;

    invoke-interface {p0}, Lcom/mbridge/msdk/playercommon/exoplayer2/upstream/HttpDataSource$Factory;->createDataSource()Lcom/mbridge/msdk/playercommon/exoplayer2/upstream/HttpDataSource;

    move-result-object v0

    return-object v0
.end method
