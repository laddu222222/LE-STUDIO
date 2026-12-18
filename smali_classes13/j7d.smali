.class public final synthetic Lj7d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj7d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$refreshAndScrollToTop$3;->a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;)V

    return-void
.end method
