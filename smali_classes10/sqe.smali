.class public final synthetic Lsqe;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqe;->a:Ljava/lang/String;

    iput-object p2, p0, Lsqe;->b:Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;

    iput-object p3, p0, Lsqe;->c:Ljava/lang/String;

    iput-object p4, p0, Lsqe;->d:Ljava/lang/String;

    iput-object p5, p0, Lsqe;->e:Ljava/lang/String;

    iput-object p6, p0, Lsqe;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lsqe;->a:Ljava/lang/String;

    iget-object v1, p0, Lsqe;->b:Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;

    iget-object v2, p0, Lsqe;->c:Ljava/lang/String;

    iget-object v3, p0, Lsqe;->d:Ljava/lang/String;

    iget-object v4, p0, Lsqe;->e:Ljava/lang/String;

    iget-object v5, p0, Lsqe;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;->A(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/manager/MusicBeatsV2CacheManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
