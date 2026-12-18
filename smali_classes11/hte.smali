.class public final synthetic Lhte;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhte;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Lhte;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Lhte;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput p4, p0, Lhte;->d:I

    iput-object p5, p0, Lhte;->e:Ljava/lang/String;

    iput-object p6, p0, Lhte;->f:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lhte;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v1, p0, Lhte;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v2, p0, Lhte;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget v3, p0, Lhte;->d:I

    iget-object v4, p0, Lhte;->e:Ljava/lang/String;

    iget-object v5, p0, Lhte;->f:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->B(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Landroid/view/View;)V

    return-void
.end method
