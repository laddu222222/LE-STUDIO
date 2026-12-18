.class public final Lcom/kwai/videoeditor/support/album/Processor$thenApply$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/Processor;->thenApply(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/support/album/Processor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb6i<",
        "TT;>;",
        "Lcom/kwai/videoeditor/support/album/Processor<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/Processor$thenApply$1;->$id:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lb6i;)Lcom/kwai/videoeditor/support/album/Processor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "TT;>;)",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/Processor$thenApply$1;->$id:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.support.album.Processor<R of com.kwai.videoeditor.support.album.Processor.thenApply>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/Processor$thenApply$1;->invoke(Lb6i;)Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object p1

    return-object p1
.end method
