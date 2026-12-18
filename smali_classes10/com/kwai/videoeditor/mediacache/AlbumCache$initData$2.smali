.class public final Lcom/kwai/videoeditor/mediacache/AlbumCache$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediacache/AlbumCache;->r()V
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
        "Lcom/yxcorp/gifshow/models/MediaType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mediacache/AlbumCache;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediacache/AlbumCache;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediacache/AlbumCache$initData$2;->this$0:Lcom/kwai/videoeditor/mediacache/AlbumCache;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediacache/AlbumCache$initData$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/MediaType;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/mediacache/AlbumCache$initData$2;->this$0:Lcom/kwai/videoeditor/mediacache/AlbumCache;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediacache/AlbumCache;->i(Lcom/kwai/videoeditor/mediacache/AlbumCache;)Lio/reactivex/subjects/Subject;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediacache/AlbumCache$initData$2;->this$0:Lcom/kwai/videoeditor/mediacache/AlbumCache;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediacache/AlbumCache;->j(Lcom/kwai/videoeditor/mediacache/AlbumCache;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediacache/AlbumCache$initData$2;->this$0:Lcom/kwai/videoeditor/mediacache/AlbumCache;

    invoke-static {v2}, Lcom/kwai/videoeditor/mediacache/AlbumCache;->m(Lcom/kwai/videoeditor/mediacache/AlbumCache;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mediacache/AlbumCache;->h(Lcom/kwai/videoeditor/mediacache/AlbumCache;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method
