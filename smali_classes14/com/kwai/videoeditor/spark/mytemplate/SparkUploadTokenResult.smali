.class public final Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;
.super Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final appEndPoint:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AppEndpoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final endPoint:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AppEndpoint;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->endPoint:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->appEndPoint:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->token:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppEndPoint()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AppEndpoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->appEndPoint:Ljava/util/List;

    return-object v0
.end method

.method public final getEndPoint()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->endPoint:Ljava/util/List;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->token:Ljava/lang/String;

    return-object v0
.end method
