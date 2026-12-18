.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->B0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic $index:I

.field public final synthetic $musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic $subTabName:Ljava/lang/String;

.field public final synthetic $tabName:Ljava/lang/String;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput p4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$index:I

    iput-object p5, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$view:Landroid/view/View;

    iput-object p6, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$tabName:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$subTabName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    instance-of v1, v1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    check-cast v3, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->O1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)V

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    iget v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$index:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$view:Landroid/view/View;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$tabName:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$deleteVitsMineMusicClick$1;->$subTabName:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7800

    const/16 v21, 0x0

    const-string v5, "MUSIC_DELETE"

    invoke-static/range {v4 .. v21}, Lcom/kwai/videoeditor/music/MusicReporter;->g0(Lcom/kwai/videoeditor/music/MusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
