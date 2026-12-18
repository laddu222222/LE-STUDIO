.class public final synthetic Lza1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lza1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)V

    return-void
.end method
