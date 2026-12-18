.class public final Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$3;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/download/KYDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/download/KYDownloader;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$3;->this$0:Lcom/kwai/krn/module/download/KYDownloader;

    iput-object p2, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$3;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$3;->$taskId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$3;->this$0:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v1, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$3;->$callback:Lcom/facebook/react/bridge/Callback;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "save album exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x3

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/krn/module/download/KYDownloader;->h(Lcom/kwai/krn/module/download/KYDownloader;Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$3;->this$0:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$saveToAlbumIfNeed$3;->$taskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/krn/module/download/KYDownloader;->p(Ljava/lang/String;)V

    return-void
.end method
