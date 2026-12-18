.class public Lpv4;
.super Ljava/lang/Object;

# interfaces
.implements Lvwn;


# instance fields
.field public a:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile b:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

.field public volatile c:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

.field public volatile d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/AECompiler;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lms8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpv4;->d:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpv4;->e:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpv4;->f:Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->thumbnail_bg:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lpv4;->a:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/a;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->b0()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DecoderWorkerFresco;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/DecoderWorkerFresco;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->a0()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lov4;

    invoke-direct {v1}, Lov4;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    iget-boolean v0, v9, Lpv4;->e:Z

    if-eqz v0, :cond_0

    return-object v10

    :cond_0
    sget-object v0, Lgu8;->a:Lgu8$a;

    invoke-virtual {v0}, Lgu8$a;->a()Lgu8;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lgu8;->loadEditorSDKAndCompiler(Landroid/content/Context;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v3, v1, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    sget-object v4, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->FILE:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    const-wide v5, 0x408f400000000000L    # 1000.0

    if-ne v3, v4, :cond_2

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "timeline_thumbnail_optimize"

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v0

    invoke-virtual {v0}, Lxwn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->g()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->h()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->b()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->f()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object v8

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lpv4;->e(Ljava/lang/String;DIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;Lwwn;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "generateBitmapWithFallback failed"

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v0

    invoke-virtual {v0}, Lxwn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->g()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->h()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->b()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->f()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object v8

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lpv4;->c(Ljava/lang/String;DIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;Lwwn;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "generateBitmap failed"

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-ne v3, v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->getTimeStamp()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->h()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->b()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->f()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lpv4;->d(Lxwn;DIIFLwwn;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "generateBitmapByVideoProject failed"

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    move-object v7, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v16, v1, v11

    if-eqz v0, :cond_6

    sget-object v1, Lqo3;->a:Lqo3;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqo3;->c(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v9, Lpv4;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-static {v0, v1}, Lv92;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    move-object v0, v1

    :cond_5
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->i(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v13, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const/4 v14, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v0

    invoke-virtual {v0}, Lxwn;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->h()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->b()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v13 .. v18}, Lcom/kwai/videoeditor/report/c;->r(ZLjava/lang/String;JLjava/lang/Integer;)V

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const/4 v2, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v0

    invoke-virtual {v0}, Lxwn;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->h()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->b()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "-1"

    move-wide/from16 v4, v16

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/report/c;->o(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    return-object v10
.end method

.method public final b(Lxwn;)V
    .locals 4

    iget-object v0, p0, Lpv4;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lxwn;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lpv4;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[deleteCompilerCacheIfNeeded]delete old key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",new key is :"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lxwn;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DecoderWorkerSDK"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;DIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;Lwwn;)Landroid/graphics/Bitmap;
    .locals 11

    sget-object v0, Lqo3;->a:Lqo3;

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lqo3;->c(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;-><init>()V

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_0

    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;

    if-ne v4, v5, :cond_1

    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;

    if-ne v4, v5, :cond_2

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    goto :goto_0

    :cond_2
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_SKY;

    if-ne v4, v5, :cond_3

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    goto :goto_0

    :cond_3
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    if-ne v4, v5, :cond_4

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    :cond_4
    :goto_0
    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setIsPreAnalysis(Z)V

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getQuality()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setModelLevel(I)V

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getFeather()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setFeather(F)V

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getEdgeScale()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setEdgeScale(F)V

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getInvert()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setReverse(Z)V

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v4, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;-><init>()V

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getColor()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;->setColor(I)V

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;->setWidth(I)V

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setStroke(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V

    :cond_5
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getMaskPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    new-instance v8, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;

    invoke-direct {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getPts()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;->setAssetPts(J)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getMaskPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;->setMaskPath(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getImagePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;->setImagePath(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setTrackingTemplateList([Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;)V

    :cond_8
    invoke-virtual/range {p7 .. p7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getResourceKeys()Ljava/util/List;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setResourceKeys([Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lpv4;->f()Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object v1

    move-object v4, p0

    iget-boolean v5, v4, Lpv4;->e:Z

    if-eqz v5, :cond_a

    return-object v2

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cut params: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "DecoderWorkerSDK"

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    move-object v6, p1

    move-wide v7, p2

    invoke-interface {v5, p1, p2, p3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByFilePositionSec(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-interface {v5, v6, v7}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoColorEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoVisualEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagForceTrackAssetFill(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setCutoutParma(Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    move v3, p4

    move/from16 v5, p5

    invoke-interface {v0, p4, v5}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Ltxn;->a:Ltxn;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorCode()I

    move-result v3

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorReason()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p8

    invoke-virtual {v1, v5, v3, v0}, Ltxn;->c(Lwwn;ILjava/lang/String;)V

    return-object v2

    :cond_b
    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lpv4;->e:Z

    iget-object v0, p0, Lpv4;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpv4;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, Lpv4;->b:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpv4;->b:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    :cond_1
    iget-object v0, p0, Lpv4;->c:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpv4;->c:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    :cond_2
    iget-object v0, p0, Lpv4;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lms8;

    invoke-interface {v1}, Lms8;->release()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lpv4;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public d(Lxwn;DIIFLwwn;)Landroid/graphics/Bitmap;
    .locals 14

    move-object v9, p0

    move-object v0, p1

    move-wide/from16 v1, p2

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_0

    iget-object v5, v0, Lxwn;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-boolean v5, v0, Lxwn;->d:Z

    if-eqz v5, :cond_0

    iget-object v1, v0, Lxwn;->b:Ljava/lang/String;

    const-wide/16 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object v0, p0

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lpv4;->c(Ljava/lang/String;DIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;Lwwn;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lpv4;->g()Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object v5

    iget-boolean v6, v9, Lpv4;->e:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    return-object v7

    :cond_1
    const-string v6, "DecoderWorkerSDK"

    const-string v8, "[generateBitmapByVideoProject]start"

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1}, Lxwn;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lpv4;->d:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/utils/AECompiler;

    if-nez v11, :cond_2

    invoke-virtual {p0, p1}, Lpv4;->b(Lxwn;)V

    new-instance v11, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v11}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    sget-object v12, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v12, v8}, Lcom/kwai/videoeditor/mvpModel/manager/d;->h(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v12, v8}, Lcom/kwai/videoeditor/mvpModel/manager/d;->b(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/utils/AECompiler;->setLostMaterialMap(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v11, v8}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v8, v9, Lpv4;->d:Ljava/util/HashMap;

    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getNativeThumbnailGenAddress()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/kwai/videoeditor/utils/AECompiler;->setThumbnailWrapperProjectAddress(J)V

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v8

    invoke-interface {v8, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByPlaybackPositionSec(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lxwn;->b()Lwdi;

    move-result-object v2

    invoke-virtual {v2}, Lwdi;->b()Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoColorEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lxwn;->b()Lwdi;

    move-result-object v2

    invoke-virtual {v2}, Lwdi;->c()Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoVisualEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lxwn;->b()Lwdi;

    move-result-object v0

    invoke-virtual {v0}, Lwdi;->a()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagForceTrackAssetFill(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object v0

    const-string v1, "[generateBitmapByVideoProject]end"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ltxn;->a:Ltxn;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorCode()I

    move-result v2

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorReason()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p7

    invoke-virtual {v1, v3, v2, v0}, Ltxn;->c(Lwwn;ILjava/lang/String;)V

    return-object v7

    :cond_3
    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;DIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;Lwwn;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual/range {p0 .. p8}, Lpv4;->c(Ljava/lang/String;DIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;Lwwn;)Landroid/graphics/Bitmap;

    move-result-object p6

    if-nez p6, :cond_1

    const-string p7, "DecoderWorkerSDK"

    const-string p8, "the sdk generate the thumbnail failed"

    invoke-static {p7, p8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p7, p0, Lpv4;->f:Ljava/util/List;

    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :goto_0
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    if-eqz p8, :cond_1

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lms8;

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, p2

    double-to-long v2, v0

    move-object v0, p6

    move-object v1, p1

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lms8;->a(Ljava/lang/String;JII)Landroid/graphics/Bitmap;

    move-result-object p8

    if-eqz p8, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const/4 p3, 0x0

    const-string p4, "THUMBNAIL_FALLBACK_DONE"

    const/4 p5, 0x0

    invoke-virtual {p1, p4, p2, p5, p3}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    sget-object p1, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-wide/16 p2, 0x0

    const-string p4, "timeline_sdk"

    invoke-virtual {p1, p4, p2, p3, p5}, Lcom/kwai/videoeditor/report/c;->l(Ljava/lang/String;JLjava/lang/Integer;)V

    move-object p6, p8

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-wide/16 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ERROR_CODE_IMAGE_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p6}, Lms8;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p6}, Lms8;->name()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, "\u83b7\u53d6\u7f29\u7565\u56fe\u5931\u8d25"

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v1, "timeline_sdk"

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/report/c;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object p6, p8

    goto :goto_0

    :cond_1
    :goto_1
    return-object p6
.end method

.method public declared-synchronized f()Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpv4;->b:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpv4;->b:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    :cond_0
    iget-object v0, p0, Lpv4;->b:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g()Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpv4;->c:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpv4;->c:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    :cond_0
    iget-object v0, p0, Lpv4;->c:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
