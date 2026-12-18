.class public final Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->replaceMaterialHash(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteEmptyResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ext:Ljava/lang/String;

.field public final synthetic $hash:Ljava/lang/String;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $type:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->$id:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->$type:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->$hash:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->$ext:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteEmptyResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteEmptyResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteEmptyResponse;)V
    .locals 5

    iget p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteEmptyResponse;->result:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->access$getFavoriteApi$p(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->$id:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->$type:I

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->$hash:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->$ext:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->replaceMaterialHash(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$replaceMaterialHash$1$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method
