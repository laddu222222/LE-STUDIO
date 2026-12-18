.class public final synthetic Lsse;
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

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsse;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Lsse;->b:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iput-object p3, p0, Lsse;->c:Ljava/lang/String;

    iput-object p4, p0, Lsse;->d:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput p5, p0, Lsse;->e:I

    iput-object p6, p0, Lsse;->f:Ljava/lang/String;

    iput-object p7, p0, Lsse;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lsse;->h:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lsse;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v1, p0, Lsse;->b:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iget-object v2, p0, Lsse;->c:Ljava/lang/String;

    iget-object v3, p0, Lsse;->d:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget v4, p0, Lsse;->e:I

    iget-object v5, p0, Lsse;->f:Ljava/lang/String;

    iget-object v6, p0, Lsse;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lsse;->h:Z

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->a(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method
