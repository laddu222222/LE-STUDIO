.class public Lo73;
.super Lso4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo73$a;
    }
.end annotation


# static fields
.field public static h:I = -0x2


# instance fields
.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lso4$c;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lso4;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lo73;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lo73;->g:I

    return-void
.end method

.method public static M()Lo73;
    .locals 1

    invoke-static {}, Lo73$a;->a()Lo73;

    move-result-object v0

    return-object v0
.end method

.method private r(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "hardware_config"

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public D()V
    .locals 2

    invoke-super {p0}, Lso4;->D()V

    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    invoke-virtual {v0}, Li65;->f()Lr65;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr65;->c()Lx75;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr65;->c()Lx75;

    move-result-object v1

    iget-object v1, v1, Lx75;->common:Lx75$b;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr65;->c()Lx75;

    move-result-object v0

    iget-object v0, v0, Lx75;->common:Lx75$b;

    iget v0, v0, Lx75$b;->minHWDecodeShortEdge:I

    iput v0, p0, Lo73;->g:I

    :cond_0
    return-void
.end method

.method public final E(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$DECODER_TYPE;
        .end annotation
    .end param

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lso4$c;

    invoke-direct {v2}, Lso4$c;-><init>()V

    iput-object p3, v2, Lso4$c;->b:Ljava/lang/String;

    iput-object p3, v2, Lso4$c;->a:Ljava/lang/String;

    iget-object v3, p0, Lo73;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lo73;->U(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    invoke-direct {p0, p1}, Lo73;->r(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object p2, Lcom/kwai/video/clipkit/ClipKitUtils;->a:Lcom/google/gson/Gson;

    iget-object p3, p0, Lo73;->f:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "SwDecoderPath"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final F(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)V
    .locals 18
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "ClipDPHardware"

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ld83;->a()Luu4;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v2}, Ld83;->a()Luu4;

    move-result-object v3

    iget-wide v3, v3, Luu4;->appendEdge:J

    invoke-virtual {v2}, Ld83;->a()Luu4;

    move-result-object v2

    iget-wide v5, v2, Luu4;->minOriEdge:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_3

    cmp-long v2, v3, v7

    if-lez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "max_"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdType()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, " to "

    const-string v10, "max"

    const/4 v11, 0x1

    const-string v12, "_"

    const/4 v13, 0x2

    if-eqz v8, :cond_1

    :try_start_1
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    if-le v15, v13, :cond_1

    aget-object v15, v14, v11

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    aget-object v14, v14, v13

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    move-object/from16 v16, v12

    int-to-long v11, v14

    cmp-long v17, v11, v5

    if-ltz v17, :cond_2

    cmp-long v11, v3, v11

    if-lez v11, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "convert tvdType from "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object/from16 v16, v12

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdTypeHevc()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object/from16 v11, v16

    invoke-virtual {v8, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v12, v11

    if-le v12, v13, :cond_3

    const/4 v12, 0x1

    aget-object v12, v11, v12

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    aget-object v10, v11, v13

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    int-to-long v11, v10

    cmp-long v5, v11, v5

    if-ltz v5, :cond_3

    cmp-long v3, v3, v11

    if-lez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "convert tvdTypeHevc from "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "appendDecodeMaxEdge Exception"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lo73;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public H(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;I)Z
    .locals 4

    invoke-virtual {p0}, Lo73;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fallBackDecoderConfig,errorCode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ClipDPHardware"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x2afa

    const/4 v2, 0x1

    const/16 v3, -0x2b06

    if-gt p3, v0, :cond_1

    const/16 v0, -0x2b09

    if-lt p3, v0, :cond_1

    if-eq p3, v3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "sw"

    invoke-virtual {p0, p1, p2, p3}, Lo73;->E(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;)V

    return v2

    :cond_1
    if-ne p3, v3, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "mcbb"

    invoke-virtual {p0, p1, p2, p3}, Lo73;->E(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;)V

    return v2

    :cond_2
    return v1
.end method

.method public I()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo73;->J(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

    move-result-object v0

    return-object v0
.end method

.method public J(Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lso4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-static {}, Li65;->h()Li65;

    move-result-object v3

    invoke-virtual {v3}, Li65;->f()Lr65;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lr65;->d()Lyc8;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, Lso4;->B()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "ClipDPHardware"

    const-string v3, "getAndroidDecodeConfig by Opt Strategy"

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lo73;->K(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)V

    goto/16 :goto_8

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lyc8;->a()Lzc8;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v4, "ClipDPHardware"

    const-string v5, "getAndroidDecodeConfig by Default"

    invoke-static {v4, v5}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lyc8;->a()Lzc8;

    move-result-object v4

    iget-object v4, v4, Lzc8;->avcDecoder:Lad8;

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lyc8;->a()Lzc8;

    move-result-object v4

    iget-object v4, v4, Lzc8;->avcDecoder:Lad8;

    iget-object v5, v4, Lad8;->mcbbItem:Lad8$a;

    if-eqz v5, :cond_4

    iget v5, v5, Lad8$b;->maxLongEdge:I

    if-lez v5, :cond_3

    const-string v6, "mcbb"

    invoke-virtual {p0, v6, v5}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    const-string v6, "mcbb"

    iget-object v7, v4, Lad8;->mcbbItem:Lad8$a;

    iget v7, v7, Lad8$b;->maxLongEdge:I

    invoke-virtual {p0, v6, v7}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-gez v5, :cond_5

    const-string v6, "sw"

    invoke-virtual {v1, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    const-string v6, "sw"

    invoke-virtual {v1, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move v5, v3

    :cond_5
    :goto_0
    iget-object v4, v4, Lad8;->mcsItem:Lad8$a;

    if-eqz v4, :cond_7

    iget v4, v4, Lad8$b;->maxLongEdge:I

    if-gez v4, :cond_6

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "sw"

    invoke-virtual {v1, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-lez v4, :cond_9

    if-le v4, v5, :cond_9

    const-string v6, "mcs"

    invoke-virtual {p0, v6, v4}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move v4, v3

    goto :goto_1

    :cond_8
    move v4, v3

    move v5, v4

    :cond_9
    :goto_1
    invoke-virtual {v2}, Lyc8;->a()Lzc8;

    move-result-object v6

    iget-object v6, v6, Lzc8;->hevcDecoder:Lad8;

    if-eqz v6, :cond_f

    invoke-virtual {v2}, Lyc8;->a()Lzc8;

    move-result-object v2

    iget-object v2, v2, Lzc8;->hevcDecoder:Lad8;

    iget-object v6, v2, Lad8;->mcbbItem:Lad8$a;

    if-eqz v6, :cond_b

    iget v6, v6, Lad8$b;->maxLongEdge:I

    if-lez v6, :cond_a

    const-string v7, "mcbb"

    invoke-virtual {p0, v7, v6}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    const-string v7, "mcbb"

    iget-object v8, v2, Lad8;->mcbbItem:Lad8$a;

    iget v8, v8, Lad8$b;->maxLongEdge:I

    invoke-virtual {p0, v7, v8}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    if-gez v6, :cond_c

    const-string v7, "sw"

    invoke-virtual {v1, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    const-string v7, "sw"

    invoke-virtual {v1, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move v6, v3

    :cond_c
    :goto_2
    iget-object v2, v2, Lad8;->mcsItem:Lad8$a;

    if-eqz v2, :cond_e

    iget v2, v2, Lad8$b;->maxLongEdge:I

    if-gez v2, :cond_d

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v7, "sw"

    invoke-virtual {v1, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    if-lez v2, :cond_11

    if-le v2, v6, :cond_11

    const-string v7, "mcs"

    invoke-virtual {p0, v7, v2}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move v2, v3

    goto :goto_4

    :cond_f
    move v2, v3

    move v6, v2

    goto :goto_4

    :cond_10
    :goto_3
    const-string v2, "ClipDPHardware"

    const-string v4, "getAndroidDecodeConfig hardwareConfigs empty"

    invoke-static {v2, v4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v3

    move v4, v2

    move v5, v4

    move v6, v5

    :cond_11
    :goto_4
    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/devicepersonabenchmark/a;->v()Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;

    move-result-object v7

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/devicepersonabenchmark/a;->u()Lb52;

    move-result-object v8

    if-eqz v7, :cond_1c

    iget-object v9, v7, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    if-eqz v9, :cond_1c

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lb52;->a()Z

    move-result v8

    if-eqz v8, :cond_1c

    iget-object v8, v7, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    iget-object v8, v8, Ld52;->avcDecoder:Le52;

    if-eqz v8, :cond_17

    iget-object v8, v8, Le52;->mcbbItem:Le52$a;

    if-eqz v8, :cond_14

    iget v8, v8, Lad8$b;->maxLongEdge:I

    if-le v8, v5, :cond_12

    const-string v5, "mcbb"

    invoke-virtual {p0, v5, v8}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    const-string v5, "mcbb"

    iget-object v9, v7, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    iget-object v9, v9, Ld52;->avcDecoder:Le52;

    iget-object v9, v9, Le52;->mcbbItem:Le52$a;

    iget v9, v9, Lad8$b;->maxLongEdge:I

    invoke-virtual {p0, v5, v9}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    if-gez v8, :cond_15

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "sw"

    invoke-virtual {v1, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->cvdType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "sw"

    invoke-virtual {v1, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    move v8, v3

    :cond_15
    :goto_5
    iget-object v5, v7, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    iget-object v5, v5, Ld52;->avcDecoder:Le52;

    iget-object v5, v5, Le52;->mcsItem:Le52$a;

    if-eqz v5, :cond_17

    iget v5, v5, Lad8$b;->maxLongEdge:I

    if-gez v5, :cond_16

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "sw"

    invoke-virtual {v1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    if-lez v5, :cond_17

    if-le v5, v8, :cond_17

    if-le v5, v4, :cond_17

    const-string v4, "mcs"

    invoke-virtual {p0, v4, v5}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    :cond_17
    :goto_6
    iget-object v4, v7, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    iget-object v4, v4, Ld52;->hevcDecoder:Le52;

    if-eqz v4, :cond_1c

    iget-object v4, v4, Le52;->mcbbItem:Le52$a;

    if-eqz v4, :cond_1a

    iget v3, v4, Lad8$b;->maxLongEdge:I

    if-le v3, v6, :cond_18

    const-string v4, "mcbb"

    invoke-virtual {p0, v4, v3}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    const-string v4, "mcbb"

    iget-object v5, v7, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    iget-object v5, v5, Ld52;->hevcDecoder:Le52;

    iget-object v5, v5, Le52;->mcbbItem:Le52$a;

    iget v5, v5, Lad8$b;->maxLongEdge:I

    invoke-virtual {p0, v4, v5}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    if-gez v3, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdTypeHevc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "sw"

    invoke-virtual {v1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->cvdTypeHevc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "sw"

    invoke-virtual {v1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V

    :cond_1a
    :goto_7
    iget-object v4, v7, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoder:Ld52;

    iget-object v4, v4, Ld52;->hevcDecoder:Le52;

    iget-object v4, v4, Le52;->mcsItem:Le52$a;

    if-eqz v4, :cond_1c

    iget v4, v4, Lad8$b;->maxLongEdge:I

    if-gez v4, :cond_1b

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdTypeHevc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "sw"

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    goto :goto_8

    :cond_1b
    if-lez v4, :cond_1c

    if-le v4, v3, :cond_1c

    if-le v4, v2, :cond_1c

    const-string v2, "mcs"

    invoke-virtual {p0, v2, v4}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    :cond_1c
    :goto_8
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->cvdType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-nez p1, :cond_1d

    const-string v2, "sw"

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    const-string v2, "sw"

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    const-string v2, "sw"

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    const-string v2, "sw"

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    :cond_1d
    :try_start_3
    const-string v2, "mcbb"

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    const-string v2, "mcbb"

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    const-string v2, "false"

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdCacheOn(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p0, v1}, Lo73;->F(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)V

    const-string v2, "ClipDPHardware"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "forceHw:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\uff0candroidDecoderConfig:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ModelBase;->toByteArray()[B

    move-result-object v5

    const-string v6, "UTF-8"

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catch_0
    :try_start_4
    const-string v2, "ClipDPHardware"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "forceHw:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "\uff0candroidDecoderConfig crash return sw"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mcs"

    invoke-virtual {v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    const-string p1, "mcbb"

    invoke-virtual {v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    const-string p1, "false"

    invoke-virtual {v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdCacheOn(Ljava/lang/String;)V

    :goto_9
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public K(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lso4;->g()Lso4$a;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v1, v0, Lso4$a;->minHwShortEdge:I

    iput v1, p0, Lo73;->g:I

    iget-object v1, v0, Lso4$a;->avc:Lso4$f;

    const-string v2, "mcs"

    const-string v3, "mcbb"

    const-string v4, "sw"

    if-eqz v1, :cond_7

    iget-object v1, v1, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lso4$a;->avc:Lso4$f;

    iget-object v1, v1, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lso4$a;->avc:Lso4$f;

    iget v1, v1, Lso4$f;->tryMaxLongEdge:I

    invoke-virtual {p0, v3, v1}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lso4$a;->avc:Lso4$f;

    iget-object v1, v1, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lso4$a;->avc:Lso4$f;

    iget v1, v1, Lso4$f;->tryMaxLongEdge:I

    invoke-virtual {p0, v2, v1}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, v0, Lso4$a;->avc:Lso4$f;

    iget v1, v1, Lso4$f;->mcbbMaxLongEdge:I

    if-lez v1, :cond_4

    invoke-virtual {p0, v3, v1}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lso4;->a:Lyc8;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lyc8;->hardwareDecoder:Lzc8;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lzc8;->avcDecoder:Lad8;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lad8;->cvdType:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lso4;->a:Lyc8;

    iget-object v1, v1, Lyc8;->hardwareDecoder:Lzc8;

    iget-object v1, v1, Lzc8;->avcDecoder:Lad8;

    iget-object v1, v1, Lad8;->cvdType:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lso4$a;->avc:Lso4$f;

    iget v1, v1, Lso4$f;->mcsMaxLongEdge:I

    invoke-virtual {p0, v2, v1}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lso4;->a:Lyc8;

    iget-object v1, v1, Lyc8;->hardwareDecoder:Lzc8;

    iget-object v1, v1, Lzc8;->avcDecoder:Lad8;

    iget-object v1, v1, Lad8;->cvdType:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lso4$a;->avc:Lso4$f;

    iget v1, v1, Lso4$f;->mcbbMaxLongEdge:I

    invoke-virtual {p0, v3, v1}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v1, v0, Lso4$a;->hevc:Lso4$f;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lso4$a;->hevc:Lso4$f;

    iget-object v1, v1, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lso4$a;->hevc:Lso4$f;

    iget v1, v1, Lso4$f;->tryMaxLongEdge:I

    invoke-virtual {p0, v3, v1}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v1, v0, Lso4$a;->hevc:Lso4$f;

    iget-object v1, v1, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lso4$a;->hevc:Lso4$f;

    iget v1, v1, Lso4$f;->tryMaxLongEdge:I

    invoke-virtual {p0, v2, v1}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    :cond_a
    :goto_3
    iget-object v1, v0, Lso4$a;->hevc:Lso4$f;

    iget v1, v1, Lso4$f;->mcbbMaxLongEdge:I

    if-lez v1, :cond_b

    invoke-virtual {p0, v3, v1}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V

    :goto_4
    iget-object v1, p0, Lso4;->a:Lyc8;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lyc8;->hardwareDecoder:Lzc8;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lzc8;->hevcDecoder:Lad8;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lad8;->cvdType:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v1, p0, Lso4;->a:Lyc8;

    iget-object v1, v1, Lyc8;->hardwareDecoder:Lzc8;

    iget-object v1, v1, Lzc8;->hevcDecoder:Lad8;

    iget-object v1, v1, Lad8;->cvdType:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lso4$a;->hevc:Lso4$f;

    iget v0, v0, Lso4$f;->mcsMaxLongEdge:I

    invoke-virtual {p0, v2, v0}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v1, p0, Lso4;->a:Lyc8;

    iget-object v1, v1, Lyc8;->hardwareDecoder:Lzc8;

    iget-object v1, v1, Lzc8;->hevcDecoder:Lad8;

    iget-object v1, v1, Lad8;->cvdType:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, Lso4$a;->hevc:Lso4$f;

    iget v0, v0, Lso4$f;->mcbbMaxLongEdge:I

    invoke-virtual {p0, v3, v0}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V

    :cond_e
    :goto_5
    return-void
.end method

.method public L(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$DECODER_TYPE;
        .end annotation
    .end param

    div-int/lit8 p2, p2, 0x10

    mul-int/lit8 p2, p2, 0x9

    iget v0, p0, Lo73;->g:I

    if-ge p2, v0, :cond_0

    const-string p1, "sw"

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_max_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_min_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lo73;->g:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public N(II)I
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const-string v0, "video/avc"

    invoke-static {p1, p2, v0}, Lkd8;->d(IILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public O(I)Z
    .locals 1

    const/16 v0, -0x2711

    if-gt p1, v0, :cond_0

    const/16 v0, -0x271d

    if-lt p1, v0, :cond_0

    const/16 v0, -0x271b

    if-eq p1, v0, :cond_0

    const/16 v0, -0x271c

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public P(Landroid/content/Context;I)Z
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v5, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->MAIN:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lo73;->Q(Landroid/content/Context;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;)Z

    move-result p1

    return p1
.end method

.method public Q(Landroid/content/Context;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;)Z
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v2, "avc"

    const/4 v7, 0x2

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v7}, Lo73;->R(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Z

    move-result p1

    return p1
.end method

.method public R(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    invoke-virtual/range {p0 .. p7}, Lso4;->A(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Lso4$b;

    move-result-object p1

    iget-boolean p1, p1, Lso4$b;->a:Z

    return p1
.end method

.method public S()Z
    .locals 5

    invoke-virtual {p0}, Lo73;->D()V

    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    invoke-virtual {v0}, Li65;->e()Lx75$b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ClipDPHardware"

    if-eqz v0, :cond_1

    iget v4, v0, Lx75$b;->useCodecConfig:I

    if-ltz v4, :cond_1

    and-int/lit8 v4, v4, 0x6

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isUseEncodeConfigs strategyConfigs.useCodecConfig is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lx75$b;->useCodecConfig:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " return "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lso4;->a:Lyc8;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lyc8;->hardwareEncoder:Led8;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isUseEncodeConfigs mHardwareConfigs.hardwareEncoder.autoTestEncodeVersion is "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lso4;->a:Lyc8;

    iget-object v4, v4, Lyc8;->hardwareEncoder:Led8;

    iget v4, v4, Led8;->autoTestEncodeVersion:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lso4;->a:Lyc8;

    iget-object v0, v0, Lyc8;->hardwareEncoder:Led8;

    iget v0, v0, Led8;->autoTestEncodeVersion:I

    sget v3, Lo73;->h:I

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1

    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isUseEncodeConfigs mHardwareConfigs not valid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/video/clipkit/ClipKitUtils;->a:Lcom/google/gson/Gson;

    iget-object v4, p0, Lso4;->a:Lyc8;

    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public T(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z
    .locals 7

    invoke-virtual {p0}, Lo73;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lo73;->I()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    iget-object v3, p0, Lo73;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lo73;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lso4$c;

    iget-object v3, p1, Lso4$c;->a:Ljava/lang/String;

    const-string v4, "mcbb"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "sw"

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdType()Ljava/lang/String;

    move-result-object v3

    const-string v6, "mcs"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v4, v2}, Lso4;->d(Ljava/lang/String;Z)I

    move-result v1

    invoke-virtual {p0, v4, v1}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v2}, Lso4;->l(Ljava/lang/String;Z)I

    move-result v1

    invoke-virtual {p0, v4, v1}, Lo73;->L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, p1, Lso4$c;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdType(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setTvdTypeHevc(Ljava/lang/String;)V

    :goto_0
    move v1, v2

    :cond_4
    iget-object p1, p1, Lso4$c;->b:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdType(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->setCvdTypeHevc(Ljava/lang/String;)V

    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetDecoderConfig,decoderConfig:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ModelBase;->toByteArray()[B

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ClipDPHardware"

    invoke-static {v2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setAndroidDecoderConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)V

    return v1
.end method

.method public U(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 4

    invoke-virtual {p0}, Lo73;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_3

    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lo73;->T(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    :cond_3
    return v1
.end method
