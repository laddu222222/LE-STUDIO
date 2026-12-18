.class public final synthetic Lfc1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc1;->a:Ljava/util/List;

    iput-object p2, p0, Lfc1;->b:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfc1;->a:Ljava/util/List;

    iget-object v1, p0, Lfc1;->b:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;->F(Ljava/util/List;Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
