.class public final Lcom/kwai/videoeditor/network/model/MarketFilmTransferBody;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final materialId:J

.field public final renderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "renderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/network/model/MarketFilmTransferBody;->renderId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/network/model/MarketFilmTransferBody;->materialId:J

    return-void
.end method


# virtual methods
.method public final getMaterialId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/network/model/MarketFilmTransferBody;->materialId:J

    return-wide v0
.end method

.method public final getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/model/MarketFilmTransferBody;->renderId:Ljava/lang/String;

    return-object v0
.end method
