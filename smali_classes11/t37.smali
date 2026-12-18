.class public final synthetic Lt37;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt37;->a:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    iput-object p2, p0, Lt37;->b:Ljava/lang/String;

    iput p3, p0, Lt37;->c:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lt37;->a:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    iget-object v1, p0, Lt37;->b:Ljava/lang/String;

    iget v2, p0, Lt37;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->h(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILio/reactivex/ObservableEmitter;)V

    return-void
.end method
