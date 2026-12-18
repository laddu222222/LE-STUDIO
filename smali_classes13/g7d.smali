.class public final synthetic Lg7d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg7d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;

    check-cast p1, Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;Lcom/kwai/videoeditor/models/event/AiEditorDraftUpdateEvent;)V

    return-void
.end method
