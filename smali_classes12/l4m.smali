.class public final synthetic Ll4m;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleViewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleViewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleViewPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ll4m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleViewPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleViewPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleViewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    return-void
.end method
