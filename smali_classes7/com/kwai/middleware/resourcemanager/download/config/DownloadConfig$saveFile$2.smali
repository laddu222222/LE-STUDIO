.class public final Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljava/io/File;",
        "invoke",
        "()Ljava/io/File;",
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
.field public final synthetic this$0:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;->this$0:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;->this$0:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->c()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;->this$0:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/io/File;

    sget-object v4, Lif5;->b:Lif5;

    iget-object v5, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;->this$0:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    invoke-virtual {v5}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->i()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v4, v5, v3, v6, v1}, Lif5;->c(Lif5;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    :goto_2
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
