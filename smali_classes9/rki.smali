.class public final synthetic Lrki;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrki;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrki;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;->Y3(Lcom/kwai/videoeditor/export/publish/presenter/PublishUserTaskPresenter;Ljava/lang/Boolean;)V

    return-void
.end method
