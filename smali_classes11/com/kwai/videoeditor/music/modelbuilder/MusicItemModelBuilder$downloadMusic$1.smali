.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->E0(Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $downloadedCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic $musicSavePath:Ljava/lang/String;

.field public final synthetic $needAutoPlay:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$musicSavePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$downloadedCallback:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$needAutoPlay:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$musicSavePath:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->setMusicPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$downloadedCallback:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$needAutoPlay:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->H0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->M0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->P1()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v4, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicChorus()J

    move-result-wide v5

    long-to-double v5, v5

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v7, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$downloadMusic$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->K(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;)V

    :cond_3
    return-void
.end method
