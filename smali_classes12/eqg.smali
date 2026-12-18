.class public final synthetic Leqg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;

.field public final synthetic b:Lhzh;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;Lhzh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqg;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;

    iput-object p2, p0, Leqg;->b:Lhzh;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Leqg;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;

    iget-object v1, p0, Leqg;->b:Lhzh;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;Lhzh;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
