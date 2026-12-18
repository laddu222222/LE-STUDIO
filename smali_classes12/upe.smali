.class public final synthetic Lupe;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatRecoPresenter;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatRecoPresenter;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lupe;->a:Z

    iput-object p2, p0, Lupe;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatRecoPresenter;

    iput-object p3, p0, Lupe;->c:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-boolean v0, p0, Lupe;->a:Z

    iget-object v1, p0, Lupe;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatRecoPresenter;

    iget-object v2, p0, Lupe;->c:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatRecoPresenter;->U3(ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatRecoPresenter;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel_;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
