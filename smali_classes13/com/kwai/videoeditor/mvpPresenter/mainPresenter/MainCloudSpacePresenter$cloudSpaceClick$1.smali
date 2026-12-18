.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$cloudSpaceClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$cloudSpaceClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$cloudSpaceClick$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$cloudSpaceClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter$cloudSpaceClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;Landroid/app/Activity;)V

    :cond_1
    return-void
.end method
