.class public final Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/download/KYDownloader;->E(ZLjava/lang/String;Ljava/util/ArrayList;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $pathList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/download/KYDownloader;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/kwai/krn/module/download/KYDownloader;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/krn/module/download/KYDownloader;",
            "Lcom/facebook/react/bridge/Callback;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->$pathList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->this$0:Lcom/kwai/krn/module/download/KYDownloader;

    iput-object p3, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p4, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->$taskId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->$pathList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->this$0:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v1, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, Lcom/kwai/krn/module/download/KYDownloader;->j(Lcom/kwai/krn/module/download/KYDownloader;Lcom/facebook/react/bridge/Callback;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->this$0:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v1, -0x3

    const-string v2, "save album failed"

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/krn/module/download/KYDownloader;->h(Lcom/kwai/krn/module/download/KYDownloader;Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->this$0:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$2;->$taskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/krn/module/download/KYDownloader;->p(Ljava/lang/String;)V

    return-void
.end method
