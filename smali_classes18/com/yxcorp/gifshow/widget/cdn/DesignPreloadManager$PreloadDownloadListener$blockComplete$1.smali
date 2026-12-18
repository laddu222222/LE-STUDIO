.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener;->blockComplete(Lcom/yxcorp/download/DownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $folderPath:Ljava/lang/String;

.field public final synthetic $module:Ljava/lang/String;

.field public final synthetic $parentDirFile:Ljava/io/File;

.field public final synthetic $prefix:Ljava/lang/String;

.field public final synthetic $resType:Ljava/lang/String;

.field public final synthetic $zipExtractDirname:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$prefix:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$resType:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$module:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$folderPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$parentDirFile:Ljava/io/File;

    iput-object p6, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$zipExtractDirname:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$prefix:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$resType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->access$getCachedDirMap(Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$module:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$folderPath:Ljava/lang/String;

    const-string v3, "folderPath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "/"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$folderPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$folderPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$module:Ljava/lang/String;

    const-string v4, "newPreloadPath"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Preload new folder: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$module:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " => "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "design_cdn#manager"

    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1$1;

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1$1;-><init>(Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNManager;->executeAsync(Ljava/lang/Runnable;)V

    return-void
.end method
