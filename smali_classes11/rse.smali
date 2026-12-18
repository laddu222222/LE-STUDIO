.class public final synthetic Lrse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrse;->a:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p2, p0, Lrse;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p3, p0, Lrse;->c:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iput-object p4, p0, Lrse;->d:Ljava/lang/String;

    iput-object p5, p0, Lrse;->e:Ljava/lang/String;

    iput-object p6, p0, Lrse;->f:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput p7, p0, Lrse;->g:I

    iput-object p8, p0, Lrse;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lrse;->a:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v1, p0, Lrse;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v2, p0, Lrse;->c:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iget-object v3, p0, Lrse;->d:Ljava/lang/String;

    iget-object v4, p0, Lrse;->e:Ljava/lang/String;

    iget-object v5, p0, Lrse;->f:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget v6, p0, Lrse;->g:I

    iget-object v7, p0, Lrse;->h:Ljava/lang/String;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->t(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method
