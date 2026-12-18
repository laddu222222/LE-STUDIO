.class public final Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/module/data/model/IModel;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public checkStatus:I

.field public final itemId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final media:Lcom/yxcorp/gifshow/models/QMedia;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final picturePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/models/QMedia;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItemType;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus;
        .end annotation
    .end param

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->itemId:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->type:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->picturePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->media:Lcom/yxcorp/gifshow/models/QMedia;

    iput p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->checkStatus:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/models/QMedia;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move v6, p5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/models/QMedia;I)V

    return-void
.end method


# virtual methods
.method public final getCheckStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->checkStatus:I

    return v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMedia()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->media:Lcom/yxcorp/gifshow/models/QMedia;

    return-object v0
.end method

.method public final getPicturePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->picturePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->type:I

    return v0
.end method

.method public final setCheckStatus(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->checkStatus:I

    return-void
.end method
