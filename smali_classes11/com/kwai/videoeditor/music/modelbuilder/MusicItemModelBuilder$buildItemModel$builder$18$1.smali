.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;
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
.field public final synthetic $dataIndex:I

.field public final synthetic $entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic $musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic $recMode:Ljava/lang/Integer;

.field public final synthetic $subTabName:Ljava/lang/String;

.field public final synthetic $tabName:Ljava/lang/String;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput p4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$dataIndex:I

    iput-object p5, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$view:Landroid/view/View;

    iput-object p6, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$tabName:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$subTabName:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$recMode:Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget v4, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$dataIndex:I

    iget-object v5, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$view:Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$tabName:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$subTabName:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$buildItemModel$builder$18$1;->$recMode:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x17c0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v16}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->W0(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
