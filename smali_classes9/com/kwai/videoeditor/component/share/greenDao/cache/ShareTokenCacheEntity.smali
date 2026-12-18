.class public Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;
.super Ljava/lang/Object;


# instance fields
.field public id:Ljava/lang/Long;

.field public path:Ljava/lang/String;

.field public templateId:Ljava/lang/String;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->token:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->templateId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->token:Ljava/lang/String;

    return-object v0
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->id:Ljava/lang/Long;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->path:Ljava/lang/String;

    return-void
.end method

.method public setTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->templateId:Ljava/lang/String;

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;->token:Ljava/lang/String;

    return-void
.end method
