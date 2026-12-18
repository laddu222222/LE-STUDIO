.class public final synthetic Ltmh;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmh;->a:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltmh;->a:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->X3(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/kwai/videoeditor/videoplayer/a;)V

    return-void
.end method
