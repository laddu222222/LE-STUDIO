.class public Lv9d$e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv9d;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;


# direct methods
.method public constructor <init>(Lv9d;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V
    .locals 0

    iput-object p2, p0, Lv9d$e;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;
    .locals 1

    iget-object v0, p0, Lv9d$e;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->v:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;)V
    .locals 1

    iget-object v0, p0, Lv9d$e;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->v:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv9d$e;->a()Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    invoke-virtual {p0, p1}, Lv9d$e;->b(Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;)V

    return-void
.end method
