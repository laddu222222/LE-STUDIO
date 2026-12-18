.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->c(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/util/Size;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->d:Landroid/util/Size;

    invoke-direct {p0}, Lba3;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preload "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " first banner cover decoded failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lxq4;->getFailureCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomeBannerFirstCoverCache"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 7

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preload "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " first banner cover decoded bitmap is null: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->b:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomeBannerFirstCoverCache"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->a:Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->d:Landroid/util/Size;

    iget-object v5, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;->b:Landroid/net/Uri;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->j(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/util/Size;Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
