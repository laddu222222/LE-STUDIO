.class public final synthetic Lhn3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

.field public final synthetic b:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn3;->a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

    iput-object p2, p0, Lhn3;->b:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhn3;->a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

    iget-object v1, p0, Lhn3;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->x(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
