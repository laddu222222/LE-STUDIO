.class public final synthetic Lk7n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationFavoriteHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationFavoriteHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7n;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationFavoriteHelper;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lk7n;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationFavoriteHelper;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationFavoriteHelper;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationFavoriteHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
