.class public final synthetic Lnse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic d:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnse;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Lnse;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Lnse;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p4, p0, Lnse;->d:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lnse;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v1, p0, Lnse;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v2, p0, Lnse;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v3, p0, Lnse;->d:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->x(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V

    return-void
.end method
