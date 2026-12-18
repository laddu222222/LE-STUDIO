.class public final synthetic Lu37;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu37;->a:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    iput-object p2, p0, Lu37;->b:Ljava/lang/String;

    iput p3, p0, Lu37;->c:I

    iput-object p4, p0, Lu37;->d:Ljava/lang/String;

    iput-object p5, p0, Lu37;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 6

    iget-object v0, p0, Lu37;->a:Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    iget-object v1, p0, Lu37;->b:Ljava/lang/String;

    iget v2, p0, Lu37;->c:I

    iget-object v3, p0, Lu37;->d:Ljava/lang/String;

    iget-object v4, p0, Lu37;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->p(Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
