.class public final synthetic Lvse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

.field public final synthetic f:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvse;->a:Ljava/lang/String;

    iput-object p2, p0, Lvse;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p3, p0, Lvse;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p4, p0, Lvse;->d:Ljava/lang/String;

    iput-object p5, p0, Lvse;->e:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iput-object p6, p0, Lvse;->f:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput p7, p0, Lvse;->g:I

    iput-object p8, p0, Lvse;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lvse;->a:Ljava/lang/String;

    iget-object v1, p0, Lvse;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v2, p0, Lvse;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v3, p0, Lvse;->d:Ljava/lang/String;

    iget-object v4, p0, Lvse;->e:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iget-object v5, p0, Lvse;->f:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget v6, p0, Lvse;->g:I

    iget-object v7, p0, Lvse;->h:Ljava/lang/String;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->r(Ljava/lang/String;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method
