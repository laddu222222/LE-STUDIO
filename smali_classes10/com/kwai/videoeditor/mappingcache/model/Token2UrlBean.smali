.class public final Lcom/kwai/videoeditor/mappingcache/model/Token2UrlBean;
.super Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final token:Lcom/kwai/network/model/UploadTokenBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/network/model/UploadTokenBean;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/network/model/UploadTokenBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/network/model/UploadTokenBean;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Luag;

    invoke-direct {v1, p2}, Luag;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;-><init>(Ljava/lang/String;Lx99;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2UrlBean;->token:Lcom/kwai/network/model/UploadTokenBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2UrlBean;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getToken()Lcom/kwai/network/model/UploadTokenBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2UrlBean;->token:Lcom/kwai/network/model/UploadTokenBean;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2UrlBean;->url:Ljava/lang/String;

    return-object v0
.end method
