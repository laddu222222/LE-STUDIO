.class public Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter_LifecycleAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/GeneratedAdapter;


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter_LifecycleAdapter;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    return-void
.end method


# virtual methods
.method public callMethods(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;ZLandroidx/lifecycle/MethodCallsLogger;)V
    .locals 1

    const/4 p1, 0x1

    if-eqz p4, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p3, :cond_1

    return-void

    :cond_1
    sget-object p3, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p3, :cond_3

    if-eqz v0, :cond_2

    const-string p2, "onActivityPause"

    invoke-virtual {p4, p2, p1}, Landroidx/lifecycle/MethodCallsLogger;->approveCall(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter_LifecycleAdapter;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;->onActivityPause()V

    :cond_3
    return-void
.end method
