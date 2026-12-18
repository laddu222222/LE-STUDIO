.class public final synthetic Lveq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lveq;->a:Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lveq;->a:Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    invoke-static {v0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->a(Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;)Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;

    move-result-object v0

    return-object v0
.end method
