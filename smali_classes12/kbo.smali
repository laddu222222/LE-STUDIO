.class public final synthetic Lkbo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbo;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    iput-object p2, p0, Lkbo;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;

    iput-object p3, p0, Lkbo;->c:Ljava/lang/String;

    iput-object p4, p0, Lkbo;->d:Ljava/lang/String;

    iput-object p5, p0, Lkbo;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 6

    iget-object v0, p0, Lkbo;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    iget-object v1, p0, Lkbo;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;

    iget-object v2, p0, Lkbo;->c:Ljava/lang/String;

    iget-object v3, p0, Lkbo;->d:Ljava/lang/String;

    iget-object v4, p0, Lkbo;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
