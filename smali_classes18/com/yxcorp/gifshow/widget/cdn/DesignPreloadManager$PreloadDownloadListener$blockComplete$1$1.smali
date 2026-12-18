.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->run()V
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
.field public final synthetic $currentUseDirectory:Ljava/lang/String;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1$1;->this$0:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;

    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1$1;->$currentUseDirectory:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1$1;->this$0:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;

    iget-object v2, v1, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$parentDirFile:Ljava/io/File;

    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1;->$zipExtractDirname:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener$blockComplete$1$1;->$currentUseDirectory:Ljava/lang/String;

    invoke-static {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->access$cleanOldFiles(Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
