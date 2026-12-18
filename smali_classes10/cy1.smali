.class public final synthetic Lcy1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;

.field public final synthetic b:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/mappingcache/ResMappingType;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy1;->a:Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;

    iput-object p2, p0, Lcy1;->b:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    iput-object p3, p0, Lcy1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcy1;->d:Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    iput-object p5, p0, Lcy1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcy1;->f:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcy1;->a:Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;

    iget-object v1, p0, Lcy1;->b:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    iget-object v2, p0, Lcy1;->c:Ljava/lang/String;

    iget-object v3, p0, Lcy1;->d:Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    iget-object v4, p0, Lcy1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcy1;->f:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->b(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    return-void
.end method
