.class public final synthetic Lb47;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb47;->a:Ljava/lang/String;

    iput-object p2, p0, Lb47;->b:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lb47;->a:Ljava/lang/String;

    iget-object v1, p0, Lb47;->b:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi$loginInSyncData$3;->a(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
