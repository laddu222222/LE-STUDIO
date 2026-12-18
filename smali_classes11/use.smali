.class public final synthetic Luse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic d:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luse;->a:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p2, p0, Luse;->b:Ljava/lang/String;

    iput-object p3, p0, Luse;->c:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p4, p0, Luse;->d:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p5, p0, Luse;->e:Ljava/lang/String;

    iput-object p6, p0, Luse;->f:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iput p7, p0, Luse;->g:I

    iput-object p8, p0, Luse;->h:Ljava/lang/String;

    iput-object p9, p0, Luse;->i:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Luse;->a:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v1, p0, Luse;->b:Ljava/lang/String;

    iget-object v2, p0, Luse;->c:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v3, p0, Luse;->d:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v4, p0, Luse;->e:Ljava/lang/String;

    iget-object v5, p0, Luse;->f:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iget v6, p0, Luse;->g:I

    iget-object v7, p0, Luse;->h:Ljava/lang/String;

    iget-object v8, p0, Luse;->i:Ljava/lang/Integer;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->E(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method
