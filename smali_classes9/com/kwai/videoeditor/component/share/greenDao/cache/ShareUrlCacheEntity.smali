.class public Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;
.super Ljava/lang/Object;


# instance fields
.field public content:Ljava/lang/String;

.field public id:Ljava/lang/Long;

.field public lastModifiedTime:J

.field public path:Ljava/lang/String;

.field public size:J

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->path:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->lastModifiedTime:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->size:J

    iput-object p7, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->url:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->title:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getLastModifiedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->lastModifiedTime:J

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->size:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->content:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->id:Ljava/lang/Long;

    return-void
.end method

.method public setLastModifiedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->lastModifiedTime:J

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->path:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->size:J

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->title:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;->url:Ljava/lang/String;

    return-void
.end method
