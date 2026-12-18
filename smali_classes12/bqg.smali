.class public final synthetic Lbqg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqg;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lbqg;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
