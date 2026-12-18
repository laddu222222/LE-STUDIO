.class public final synthetic Lose;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lose;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Lose;->b:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iput-object p3, p0, Lose;->c:Ljava/lang/String;

    iput-object p4, p0, Lose;->d:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput p5, p0, Lose;->e:I

    iput-object p6, p0, Lose;->f:Ljava/lang/String;

    iput-object p7, p0, Lose;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lose;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v1, p0, Lose;->b:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iget-object v2, p0, Lose;->c:Ljava/lang/String;

    iget-object v3, p0, Lose;->d:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget v4, p0, Lose;->e:I

    iget-object v5, p0, Lose;->f:Ljava/lang/String;

    iget-object v6, p0, Lose;->g:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->n(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
