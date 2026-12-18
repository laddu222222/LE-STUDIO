.class public final Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;
.super Ljava/lang/Object;


# instance fields
.field public transient bindFactItem:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effectBounds:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient faceIcon:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public faceId:I

.field public transient isSelected:Z

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public originalBounds:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 1
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originalBounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectBounds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->faceId:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->originalBounds:Landroid/graphics/RectF;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->effectBounds:Landroid/graphics/RectF;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->faceId:I

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->originalBounds:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->effectBounds:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->name:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;-><init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->faceIcon:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->faceIcon:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->bindFactItem:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->clone()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->bindFactItem:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    return-object v0
.end method

.method public final getBindFactItem()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->bindFactItem:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    return-object v0
.end method

.method public final getEffectBounds()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->effectBounds:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getFaceIcon()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->faceIcon:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getFaceId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->faceId:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalBounds()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->originalBounds:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->isSelected:Z

    return v0
.end method

.method public final setBindFactItem(Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->bindFactItem:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;

    return-void
.end method

.method public final setEffectBounds(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->effectBounds:Landroid/graphics/RectF;

    return-void
.end method

.method public final setFaceIcon(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->faceIcon:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setFaceId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->faceId:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalBounds(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->originalBounds:Landroid/graphics/RectF;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;->isSelected:Z

    return-void
.end method
