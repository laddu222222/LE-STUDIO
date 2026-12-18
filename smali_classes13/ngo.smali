.class public final synthetic Lngo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngo;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lngo;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;)V

    return-void
.end method
