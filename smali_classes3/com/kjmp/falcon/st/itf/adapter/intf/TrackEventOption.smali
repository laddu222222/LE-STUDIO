.class public Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;
.super Ljava/lang/Object;


# instance fields
.field public op:Ljava/lang/String;

.field public props:Ljava/util/Map;

.field public silentIntervalInSecAfterLastTrack:Ljava/lang/Integer;

.field public subOp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->op:Ljava/lang/String;

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->subOp:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->props:Ljava/util/Map;

    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->props:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->op:Ljava/lang/String;

    iput-object p3, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->subOp:Ljava/lang/String;

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->props:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->props:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->props:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->props:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public append(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->props:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->props:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->props:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getOp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->op:Ljava/lang/String;

    return-object v0
.end method

.method public getProps()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->props:Ljava/util/Map;

    return-object v0
.end method

.method public getSilentIntervalInSecAfterLastTrack()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->silentIntervalInSecAfterLastTrack:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSubOp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->subOp:Ljava/lang/String;

    return-object v0
.end method

.method public setOp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->op:Ljava/lang/String;

    return-void
.end method

.method public setSilentIntervalInSecAfterLastTrack(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->silentIntervalInSecAfterLastTrack:Ljava/lang/Integer;

    return-void
.end method

.method public setSubOp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackEventOption;->subOp:Ljava/lang/String;

    return-void
.end method
