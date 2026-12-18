.class public final synthetic Lby1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby1;->a:Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lby1;->a:Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->a(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;)V

    return-void
.end method
