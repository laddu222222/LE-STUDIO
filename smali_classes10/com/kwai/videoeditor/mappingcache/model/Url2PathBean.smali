.class public final Lcom/kwai/videoeditor/mappingcache/model/Url2PathBean;
.super Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfuk;

    invoke-direct {v0, p2}, Lfuk;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;-><init>(Ljava/lang/String;Lx99;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mappingcache/model/Url2PathBean;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mappingcache/model/Url2PathBean;->filePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/Url2PathBean;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/Url2PathBean;->url:Ljava/lang/String;

    return-object v0
.end method
