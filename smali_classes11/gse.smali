.class public final synthetic Lgse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgse;->a:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p2, p0, Lgse;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p3, p0, Lgse;->c:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iput-object p4, p0, Lgse;->d:Ljava/lang/String;

    iput-object p5, p0, Lgse;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lgse;->a:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v1, p0, Lgse;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v2, p0, Lgse;->c:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    iget-object v3, p0, Lgse;->d:Ljava/lang/String;

    iget-object v4, p0, Lgse;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->z(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
