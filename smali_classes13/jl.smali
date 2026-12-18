.class public final synthetic Ljl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl;->a:Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Ljl;->a:Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;->b(Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
