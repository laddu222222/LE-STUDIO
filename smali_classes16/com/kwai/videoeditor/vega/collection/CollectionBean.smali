.class public final Lcom/kwai/videoeditor/vega/collection/CollectionBean;
.super Ljava/lang/Object;

# interfaces
.implements Lhep;
.implements Ljava/io/Serializable;


# instance fields
.field public count:J

.field public final coverUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extra:Lcom/kwai/videoeditor/vega/collection/Extra;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hotType:J

.field public final id:J
    .annotation runtime Lcom/kwai/jsonParse/ParseKeyProperty;
        propertyDescription = "\u5408\u96c6id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public type:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JJJLjava/util/List;Lcom/kwai/videoeditor/vega/collection/Extra;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/vega/collection/Extra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/vega/collection/Extra;",
            ")V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrls"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->count:J

    iput-wide p6, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->type:J

    iput-wide p8, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->hotType:J

    iput-object p10, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->coverUrls:Ljava/util/List;

    iput-object p11, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->extra:Lcom/kwai/videoeditor/vega/collection/Extra;

    return-void
.end method


# virtual methods
.method public final getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->count:J

    return-wide v0
.end method

.method public final getCoverUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->coverUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getExtra()Lcom/kwai/videoeditor/vega/collection/Extra;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->extra:Lcom/kwai/videoeditor/vega/collection/Extra;

    return-object v0
.end method

.method public final getHotType()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->hotType:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->type:J

    return-wide v0
.end method

.method public id()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final setCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->count:J

    return-void
.end method

.method public final setHotType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->hotType:J

    return-void
.end method

.method public final setType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->type:J

    return-void
.end method
