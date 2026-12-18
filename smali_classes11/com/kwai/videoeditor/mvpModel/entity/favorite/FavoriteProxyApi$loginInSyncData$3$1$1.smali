.class public final Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;->invoke(Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteNetEntity;",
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteNetEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteNetEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteNetEntity;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteNetEntity;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteNetEntity;->getResult()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->access$getFavoriteApi$p(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->deleteAllMaterial()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->access$getFavoriteApi$p(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->addMaterialList(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->access$getMContext$p(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "FavoritePlugin.db"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$Companion;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;->deleteAllMaterial()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    :goto_1
    return-void
.end method
