.class public final synthetic Lgn3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx99;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/String;Lx99;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn3;->a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

    iput-object p2, p0, Lgn3;->b:Ljava/lang/String;

    iput-object p3, p0, Lgn3;->c:Lx99;

    iput-object p4, p0, Lgn3;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lgn3;->a:Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;

    iget-object v1, p0, Lgn3;->b:Ljava/lang/String;

    iget-object v2, p0, Lgn3;->c:Lx99;

    iget-object v3, p0, Lgn3;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;->y(Lcom/kwai/videoeditor/mappingcache/manager/CommonCacheManager;Ljava/lang/String;Lx99;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
