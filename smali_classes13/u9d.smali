.class public final synthetic Lu9d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu9d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    check-cast p1, Lcom/kwai/videoeditor/models/event/MixedDraftUpdateEvent;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;->Z3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;Lcom/kwai/videoeditor/models/event/MixedDraftUpdateEvent;)V

    return-void
.end method
