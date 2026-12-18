.class public final synthetic Lys1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys1;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lys1;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshAndScrollToTop$3;->a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;)V

    return-void
.end method
