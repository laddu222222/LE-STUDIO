.class public final synthetic Lk37;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk37;->a:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    iput-object p2, p0, Lk37;->b:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lk37;->a:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    iget-object v1, p0, Lk37;->b:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->l(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
