.class public final Lcom/kwai/videoeditor/network/kuaishouservice/MarketFilmUploadResponse;
.super Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;


# instance fields
.field public final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/MarketFilmUploadBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/MarketFilmUploadBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/MarketFilmUploadResponse;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/MarketFilmUploadBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/MarketFilmUploadResponse;->data:Ljava/util/List;

    return-object v0
.end method
