.class public final Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$Companion$getMusicMvCropIntent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/content/Context;",
        "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;",
        "Ljava/lang/Double;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$Companion$getMusicMvCropIntent$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$Companion$getMusicMvCropIntent$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$Companion$getMusicMvCropIntent$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$Companion$getMusicMvCropIntent$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$Companion$getMusicMvCropIntent$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;D)Landroid/content/Intent;
    .locals 21

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v4

    div-double v4, v4, p3

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v4

    div-double v4, v4, p3

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->protoMarshal()[B

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object/from16 v18, v0

    sget-object v0, Lqr8;->a:Lqr8$a;

    invoke-virtual {v0}, Lqr8$a;->a()Lqr8;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getWidth()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->isVideoType()Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getDuration()D

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    goto :goto_1

    :cond_2
    move-wide v13, v11

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    :cond_3
    move-wide/from16 v19, v11

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v7, "MusicMvEditActivity"

    move-object v1, v0

    move-object/from16 v2, p1

    move-wide v11, v13

    move-wide/from16 v13, v19

    invoke-interface/range {v1 .. v18}, Lqr8;->getCropIntent(Landroid/content/Context;Ljava/lang/String;IIZLjava/lang/String;ZDDDZZZ[B)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/videoeditor/musicMv/utils/v2/ClipMediaForSegmentContract$Companion$getMusicMvCropIntent$1;->invoke(Landroid/content/Context;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;D)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
