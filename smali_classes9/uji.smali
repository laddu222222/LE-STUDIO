.class public final synthetic Luji;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishSettingDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishSettingDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luji;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishSettingDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Luji;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishSettingDialogPresenter;

    check-cast p1, Lfu6;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishSettingDialogPresenter;->U3(Lcom/kwai/videoeditor/export/publish/presenter/PublishSettingDialogPresenter;Lfu6;)V

    return-void
.end method
