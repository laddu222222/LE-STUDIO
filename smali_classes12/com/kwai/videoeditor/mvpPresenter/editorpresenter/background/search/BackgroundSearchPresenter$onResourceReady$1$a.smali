.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1;->invoke(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1$a;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1$a;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1$a;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialDialogViewModel;->G()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lkotlin/Triple;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1$a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1$a;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$onResourceReady$1$a;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-direct {v0, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
