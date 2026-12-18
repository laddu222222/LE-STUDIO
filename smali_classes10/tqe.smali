.class public final synthetic Ltqe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqe;->a:Ljava/lang/String;

    iput-object p2, p0, Ltqe;->b:Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;

    iput-object p3, p0, Ltqe;->c:Ljava/lang/String;

    iput-object p4, p0, Ltqe;->d:Ljava/lang/String;

    iput-object p5, p0, Ltqe;->e:Ljava/lang/String;

    iput-object p6, p0, Ltqe;->f:Ljava/lang/String;

    iput-object p7, p0, Ltqe;->g:Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ltqe;->a:Ljava/lang/String;

    iget-object v1, p0, Ltqe;->b:Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;

    iget-object v2, p0, Ltqe;->c:Ljava/lang/String;

    iget-object v3, p0, Ltqe;->d:Ljava/lang/String;

    iget-object v4, p0, Ltqe;->e:Ljava/lang/String;

    iget-object v5, p0, Ltqe;->f:Ljava/lang/String;

    iget-object v6, p0, Ltqe;->g:Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;->x(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;)V

    return-void
.end method
