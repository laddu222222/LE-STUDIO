.class public final Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;
.super Landroidx/activity/result/contract/ActivityResultContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;",
        "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;",
        ">;"
    }
.end annotation


# static fields
.field public static d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

.field public b:D

.field public c:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$Companion$getMusicMvCropIntent$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$Companion$getMusicMvCropIntent$1;

    sput-object v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->c:D

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)Landroid/content/Intent;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->d(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V

    sget-object v0, Lzm9;->a:Lzm9;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ImageUtils.getMediaSize("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClipMediaForSegmentContract"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getWidth()I

    move-result v1

    int-to-double v1, v1

    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b:D

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getHeight()I

    move-result v1

    int-to-double v1, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-double v3, v0

    div-double/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->c:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->c:D

    sget-object v2, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->d:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    return-object p1
.end method

.method public final b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "originalInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(ILandroid/content/Intent;)Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;
    .locals 19
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, -0x1

    move/from16 v4, p1

    if-ne v4, v3, :cond_8

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v3, "image_path"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v6, v3

    const-string v3, "origin_image_path"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "timestamp"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->isVideoType()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    :cond_2
    add-double/2addr v4, v7

    invoke-direct {v3, v7, v8, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    :goto_0
    move-object v13, v3

    const-string v3, "media"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getDuration()D

    move-result-wide v4

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v7

    :goto_2
    move-wide v7, v4

    const-string v4, "crop_options"

    invoke-static {v1, v4}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->g([B)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v4

    iget-wide v9, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b:D

    mul-double/2addr v4, v9

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v4

    iget-wide v9, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->c:D

    mul-double/2addr v4, v9

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_6
    move-object v12, v2

    new-instance v1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->isVideoType()Z

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getWidth()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getHeight()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->b()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v14

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    move v15, v2

    const/16 v16, 0x0

    const/16 v17, 0x400

    const/16 v18, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v18}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;DZIILcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_8
    :goto_4
    return-object v2
.end method

.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->a(Landroid/content/Context;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->a:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    return-void
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;->c(ILandroid/content/Intent;)Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    move-result-object p1

    return-object p1
.end method
