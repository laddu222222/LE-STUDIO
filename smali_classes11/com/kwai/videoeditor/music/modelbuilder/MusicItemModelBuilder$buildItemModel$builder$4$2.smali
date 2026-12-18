.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->R(ILcom/kwai/videoeditor/music/entity/b;Ljava/lang/String;Z)Lek6;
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
.field public final synthetic $builderString:Ljava/lang/StringBuilder;

.field public final synthetic $dataIndex:I

.field public final synthetic $entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic $musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic $subTabName:Ljava/lang/String;

.field public final synthetic $tabName:Ljava/lang/String;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput p4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$dataIndex:I

    iput-object p5, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$view:Landroid/view/View;

    iput-object p6, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$tabName:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$subTabName:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$builderString:Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->N(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->M(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v5, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget v6, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$dataIndex:I

    iget-object v7, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$view:Landroid/view/View;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$tabName:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$subTabName:Ljava/lang/String;

    const/16 v10, 0x4e21

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$builderString:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v1, "toString(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getOrderId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$4$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getName()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1800

    const/16 v18, 0x0

    const-string v14, "USE_BTN"

    invoke-static/range {v3 .. v18}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->W0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
