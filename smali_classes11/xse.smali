.class public final synthetic Lxse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;


# direct methods
.method public synthetic constructor <init>(ZZLcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxse;->a:Z

    iput-boolean p2, p0, Lxse;->b:Z

    iput-object p3, p0, Lxse;->c:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p4, p0, Lxse;->d:Ljava/lang/String;

    iput-object p5, p0, Lxse;->e:Ljava/lang/String;

    iput-object p6, p0, Lxse;->f:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p7, p0, Lxse;->g:Ljava/util/List;

    iput p8, p0, Lxse;->h:I

    iput-object p9, p0, Lxse;->i:Ljava/lang/String;

    iput-object p10, p0, Lxse;->j:Ljava/lang/String;

    iput-object p11, p0, Lxse;->k:Ljava/lang/Integer;

    iput-object p12, p0, Lxse;->l:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iput-object p13, p0, Lxse;->m:Ljava/lang/String;

    iput-object p14, p0, Lxse;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lxse;->a:Z

    iget-boolean v2, v0, Lxse;->b:Z

    iget-object v3, v0, Lxse;->c:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v4, v0, Lxse;->d:Ljava/lang/String;

    iget-object v5, v0, Lxse;->e:Ljava/lang/String;

    iget-object v6, v0, Lxse;->f:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v7, v0, Lxse;->g:Ljava/util/List;

    iget v8, v0, Lxse;->h:I

    iget-object v9, v0, Lxse;->i:Ljava/lang/String;

    iget-object v10, v0, Lxse;->j:Ljava/lang/String;

    iget-object v11, v0, Lxse;->k:Ljava/lang/Integer;

    iget-object v12, v0, Lxse;->l:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iget-object v13, v0, Lxse;->m:Ljava/lang/String;

    iget-object v14, v0, Lxse;->n:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v15}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->d(ZZLcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroid/view/View;)V

    return-void
.end method
