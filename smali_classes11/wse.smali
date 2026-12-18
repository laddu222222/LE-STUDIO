.class public final synthetic Lwse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic h:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwse;->a:Z

    iput-object p2, p0, Lwse;->b:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p3, p0, Lwse;->c:Ljava/util/List;

    iput p4, p0, Lwse;->d:I

    iput-object p5, p0, Lwse;->e:Ljava/lang/String;

    iput-object p6, p0, Lwse;->f:Ljava/lang/String;

    iput-object p7, p0, Lwse;->g:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p8, p0, Lwse;->h:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iput-object p9, p0, Lwse;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-boolean v0, p0, Lwse;->a:Z

    iget-object v1, p0, Lwse;->b:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v2, p0, Lwse;->c:Ljava/util/List;

    iget v3, p0, Lwse;->d:I

    iget-object v4, p0, Lwse;->e:Ljava/lang/String;

    iget-object v5, p0, Lwse;->f:Ljava/lang/String;

    iget-object v6, p0, Lwse;->g:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v7, p0, Lwse;->h:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iget-object v8, p0, Lwse;->i:Ljava/lang/String;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->v(ZLcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
