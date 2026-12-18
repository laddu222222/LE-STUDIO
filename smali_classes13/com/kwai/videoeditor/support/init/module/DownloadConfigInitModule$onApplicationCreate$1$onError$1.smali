.class public final Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule$onApplicationCreate$1$onError$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule$onApplicationCreate$1;->onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule$onApplicationCreate$1$onError$1;->$errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule$onApplicationCreate$1$onError$1;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_code"

    const-string v2, "2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule$onApplicationCreate$1$onError$1;->$errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_msg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
