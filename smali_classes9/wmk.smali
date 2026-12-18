.class public final synthetic Lwmk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmk;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwmk;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->Y3(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    return-void
.end method
