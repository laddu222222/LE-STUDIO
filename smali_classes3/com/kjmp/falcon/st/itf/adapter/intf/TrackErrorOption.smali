.class public Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;
.super Ljava/lang/Object;


# instance fields
.field public error:I

.field public module:I

.field public msg:Ljava/lang/String;

.field public payload:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public silentIntervalInSecAfterLastTrack:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->error:I

    iput p2, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->module:I

    iput-object p3, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->msg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;-><init>(IILjava/lang/String;)V

    iput-object p5, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->silentIntervalInSecAfterLastTrack:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->payload:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getError()I
    .locals 1

    iget v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->error:I

    return v0
.end method

.method public getModule()I
    .locals 1

    iget v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->module:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getPayload()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->payload:Ljava/util/Map;

    return-object v0
.end method

.method public getSilentIntervalInSecAfterLastTrack()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->silentIntervalInSecAfterLastTrack:Ljava/lang/Integer;

    return-object v0
.end method

.method public setPayload(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->payload:Ljava/util/Map;

    return-void
.end method

.method public setSilentIntervalInSecAfterLastTrack(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/TrackErrorOption;->silentIntervalInSecAfterLastTrack:Ljava/lang/Integer;

    return-void
.end method
