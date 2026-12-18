.class public Lbme;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:Ljava/io/FileInputStream;

.field public m:Ljava/io/FileInputStream;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "image/jpeg"

    iput-object v0, p0, Lbme;->e:Ljava/lang/String;

    const-string v0, "video/mp4"

    iput-object v0, p0, Lbme;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbme;->b:Z

    iput v0, p0, Lbme;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lbme;->k:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MotionPhotoMuxer version:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lxw3;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/vivo/media/common/ErrorCode;
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "MicroVideo"

    const-string v2, "MotionPhoto"

    const-string v3, "Directory"

    const-string v4, "http://ns.google.com/photos/1.0/container/"

    const-string v5, "http://ns.google.com/photos/1.0/camera/"

    const-string v6, "MotionPhotoMuxer"

    const-string v7, "execute begin"

    invoke-static {v6, v7}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v1, Lbme;->i:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-gtz v7, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "execute invalid video size:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, Lbme;->i:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vivo/media/common/ErrorCode;->PARAM_INVALID:Lcom/vivo/media/common/ErrorCode;

    return-object v0

    :cond_0
    iget-wide v7, v1, Lbme;->c:J

    cmp-long v7, v7, v9

    if-gez v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "execute invalid photoPresentationTimestampUs:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, Lbme;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vivo/media/common/ErrorCode;->PARAM_INVALID:Lcom/vivo/media/common/ErrorCode;

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v15, Ljava/util/ArrayList;

    const/4 v14, 0x2

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Lame$a;

    iget-object v12, v1, Lbme;->e:Ljava/lang/String;

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-string v18, "Primary"

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, Lame$a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lame$a;

    iget-object v12, v1, Lbme;->d:Ljava/lang/String;

    iget-wide v9, v1, Lbme;->i:J

    const-wide/16 v28, 0x0

    const-string v25, "MotionPhoto"

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-wide/from16 v26, v9

    invoke-direct/range {v23 .. v29}, Lame$a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, Lbme;->m:Ljava/io/FileInputStream;

    if-nez v9, :cond_3

    iget-object v9, v1, Lbme;->g:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v0, "inputVideoSource is invalid."

    invoke-static {v6, v0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vivo/media/common/ErrorCode;->PARAM_INVALID:Lcom/vivo/media/common/ErrorCode;

    return-object v0

    :cond_2
    new-instance v9, Ljava/io/FileInputStream;

    iget-object v10, v1, Lbme;->g:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lbme;->m:Ljava/io/FileInputStream;

    :cond_3
    iget-object v9, v1, Lbme;->l:Ljava/io/FileInputStream;

    if-nez v9, :cond_5

    iget-object v9, v1, Lbme;->f:Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v0, "inputPhotoSource is invalid."

    invoke-static {v6, v0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vivo/media/common/ErrorCode;->PARAM_INVALID:Lcom/vivo/media/common/ErrorCode;

    return-object v0

    :cond_4
    new-instance v9, Ljava/io/FileInputStream;

    iget-object v10, v1, Lbme;->f:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lbme;->l:Ljava/io/FileInputStream;

    :cond_5
    iget-object v9, v1, Lbme;->a:Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v0, "outputPath is null."

    invoke-static {v6, v0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vivo/media/common/ErrorCode;->PARAM_INVALID:Lcom/vivo/media/common/ErrorCode;

    return-object v0

    :cond_6
    new-instance v9, Ljava/io/File;

    iget-object v10, v1, Lbme;->a:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    :cond_7
    iget-boolean v9, v1, Lbme;->h:Z

    if-eqz v9, :cond_8

    iget-object v9, v1, Lbme;->a:Ljava/lang/String;

    iget-object v10, v1, Lbme;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v0, "execute photoPath not equals outputPah."

    invoke-static {v6, v0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vivo/media/common/ErrorCode;->PARAM_INVALID:Lcom/vivo/media/common/ErrorCode;

    return-object v0

    :cond_8
    new-instance v9, Lame;

    iget-wide v12, v1, Lbme;->c:J

    iget-boolean v10, v1, Lbme;->b:Z

    iget v11, v1, Lbme;->j:I

    move-object/from16 v20, v6

    iget v6, v1, Lbme;->k:I

    move/from16 v16, v11

    move-object v11, v9

    move-wide/from16 v21, v7

    move v7, v14

    move v14, v10

    move/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Lame;-><init>(JZLjava/util/List;II)V

    iget-object v6, v1, Lbme;->l:Ljava/io/FileInputStream;

    iget-object v8, v1, Lbme;->a:Ljava/lang/String;

    iget-object v10, v9, Lame;->f:Ljava/util/List;

    const-string v12, "MotionPhotoXmpWriter"

    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-eq v10, v7, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-string v7, "addXmpMetadata oldContainerItems:"

    iget-object v10, v9, Lame;->f:Ljava/util/List;

    if-nez v10, :cond_a

    move-wide/from16 v30, v13

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v10, 0x1

    invoke-static {v10}, Ldme;->b(Z)V

    invoke-static {v6}, Lboq;->b(Ljava/io/InputStream;)Lcom/adobe/xmp/a;

    move-result-object v11

    :try_start_0
    iget-boolean v15, v9, Lame;->b:Z

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v11, v5, v2, v15}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v15, "MotionPhotoVersion"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v5, v15, v1}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "MotionPhotoPresentationTimestampUs"

    move-object/from16 v29, v11

    iget-wide v10, v9, Lame;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-wide/from16 v30, v13

    const-wide/16 v13, 0x0

    :try_start_1
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v11, v29

    invoke-interface {v11, v5, v1, v10}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, v9, Lame;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "http://ns.vivo.com/photos/1.0/camera/"

    if-lez v1, :cond_b

    :try_start_2
    const-string v13, "VMotionPhotoVersion"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v10, v13, v1}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    iget v1, v9, Lame;->d:I

    if-lez v1, :cond_c

    const-string v13, "VMotionPhotoSource"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v10, v13, v1}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    const-string v1, "VMediaKitVersion"

    const-string v13, "1.0.0.4"

    invoke-interface {v11, v10, v1, v13}, Lcom/adobe/xmp/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v11, v5, v0}, Lcom/adobe/xmp/a;->getProperty(Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v11, v5, v0}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MicroVideoVersion"

    invoke-interface {v11, v5, v0}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MicroVideoPresentationTimestampUs"

    invoke-interface {v11, v5, v0}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MicroVideoOffset"

    invoke-interface {v11, v5, v0}, Lcom/adobe/xmp/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "addXmpMetadata delete legacy Micro Video V1b specification"

    invoke-static {v12, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v11, v4, v3}, Lcom/adobe/xmp/a;->O(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lgxc;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "Item"

    const-string v5, "Primary"

    if-lez v0, :cond_10

    const/4 v7, 0x1

    const/4 v10, 0x0

    :goto_1
    const/4 v13, 0x1

    add-int/lit8 v14, v0, 0x1

    if-ge v7, v14, :cond_11

    :try_start_3
    invoke-static {v3, v7}, Lcom/adobe/xmp/c;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, Lcom/adobe/xmp/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "http://ns.google.com/photos/1.0/container/item/"

    const-string v15, "Semantic"

    invoke-interface {v11, v4, v13, v14, v15}, Lcom/adobe/xmp/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgnq;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "addXmpMetadata value:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " optionsString:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lgnq;->getOptions()Lufi;

    move-result-object v15

    invoke-virtual {v15}, Lung;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " i:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lgxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v10, 0x1

    goto :goto_2

    :cond_e
    invoke-interface {v13}, Lgnq;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11, v4, v3, v7}, Lcom/adobe/xmp/a;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lgxc;->e()Z

    move-result v13

    if-eqz v13, :cond_f

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "addXmpMetadata after remove old MotionPhoto item, xmpMeta:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lboq;->g(Lcom/adobe/xmp/a;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lgxc;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_10
    const/4 v10, 0x0

    :cond_11
    iget-object v0, v9, Lame;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lame$a;

    if-eqz v10, :cond_12

    iget-object v7, v2, Lame$a;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_3

    :cond_12
    const-string v24, "http://ns.google.com/photos/1.0/container/"

    const-string v25, "Directory"

    new-instance v7, Lufi;

    invoke-direct {v7}, Lufi;-><init>()V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lufi;->y(Z)Lufi;

    move-result-object v7

    invoke-virtual {v7, v13}, Lufi;->B(Z)Lufi;

    move-result-object v26

    const/16 v27, 0x0

    new-instance v7, Lufi;

    invoke-direct {v7}, Lufi;-><init>()V

    invoke-virtual {v7, v13}, Lufi;->H(Z)Lufi;

    move-result-object v28

    move-object/from16 v23, v11

    invoke-interface/range {v23 .. v28}, Lcom/adobe/xmp/a;->s(Ljava/lang/String;Ljava/lang/String;Lufi;Ljava/lang/String;Lufi;)V

    const/4 v7, -0x1

    invoke-static {v3, v7}, Lcom/adobe/xmp/c;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, Lcom/adobe/xmp/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v24, "http://ns.google.com/photos/1.0/container/"

    const-string v26, "http://ns.google.com/photos/1.0/container/item/"

    const-string v27, "Mime"

    iget-object v14, v2, Lame$a;->a:Ljava/lang/String;

    move-object/from16 v23, v11

    move-object/from16 v25, v7

    move-object/from16 v28, v14

    invoke-interface/range {v23 .. v28}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "http://ns.google.com/photos/1.0/container/"

    const-string v26, "http://ns.google.com/photos/1.0/container/item/"

    const-string v27, "Semantic"

    iget-object v14, v2, Lame$a;->b:Ljava/lang/String;

    move-object/from16 v23, v11

    move-object/from16 v25, v7

    move-object/from16 v28, v14

    invoke-interface/range {v23 .. v28}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "http://ns.google.com/photos/1.0/container/"

    const-string v26, "http://ns.google.com/photos/1.0/container/item/"

    const-string v27, "Length"

    iget-wide v14, v2, Lame$a;->c:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v23, v11

    move-object/from16 v25, v7

    invoke-interface/range {v23 .. v28}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "http://ns.google.com/photos/1.0/container/"

    const-string v26, "http://ns.google.com/photos/1.0/container/item/"

    const-string v27, "Padding"

    iget-wide v14, v2, Lame$a;->d:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v23, v11

    move-object/from16 v25, v7

    invoke-interface/range {v23 .. v28}, Lcom/adobe/xmp/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    invoke-static {}, Lgxc;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addXmpMetadata final xmp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lboq;->g(Lcom/adobe/xmp/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lgxc;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_14
    move-object v15, v11

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-wide/from16 v30, v13

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create xmpMeta failed, e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_5
    if-nez v15, :cond_15

    const-string v0, "addXmpMetadata getMotionPhotoXmpMeta failed!"

    invoke-static {v12, v0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-static {v6, v8, v15}, Lboq;->k(Ljava/io/InputStream;Ljava/lang/String;Lcom/adobe/xmp/a;)Z

    move-result v11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addXmpMetadata res:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " cost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v30

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, motionPhotoDescription:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    :goto_6
    const-string v0, "motionPhotoDescriptions items is invalid!"

    invoke-static {v12, v0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const/4 v11, 0x0

    :goto_8
    if-nez v11, :cond_17

    sget-object v0, Lcom/vivo/media/common/ErrorCode;->META_MODIFY_FAIL:Lcom/vivo/media/common/ErrorCode;

    return-object v0

    :cond_17
    move-object/from16 v1, p0

    iget-object v0, v1, Lbme;->m:Ljava/io/FileInputStream;

    iget-object v2, v1, Lbme;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Ll97;->d(Ljava/io/InputStream;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_18

    sget-object v0, Lcom/vivo/media/common/ErrorCode;->FILE_IO:Lcom/vivo/media/common/ErrorCode;

    return-object v0

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "execute end, cost:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v21

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-static {v2, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vivo/media/common/ErrorCode;->OK:Lcom/vivo/media/common/ErrorCode;

    return-object v0
.end method

.method public b()V
    .locals 2

    const-string v0, "MotionPhotoMuxer"

    const-string v1, "release"

    invoke-static {v0, v1}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbme;->l:Ljava/io/FileInputStream;

    invoke-static {v0}, Ll97;->a(Ljava/io/Closeable;)V

    iget-object v0, p0, Lbme;->m:Ljava/io/FileInputStream;

    invoke-static {v0}, Ll97;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public c(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAppendPhotoFile "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lbme;->h:Z

    return-void
.end method

.method public d(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMotionPhoto "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lbme;->b:Z

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOutput outputPath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lbme;->a:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "outputPath is null"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPhotoMime "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "image/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lbme;->e:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public g(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPhotoPresentationTimestampUs "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lbme;->c:J

    return-void
.end method

.method public h(Ljava/io/FileInputStream;)V
    .locals 3
    .param p1    # Ljava/io/FileInputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDataSource photoInputStream position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " available:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/FileInputStream;->available()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lbme;->l:Ljava/io/FileInputStream;

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "photoInputStream is null"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDataSource photoPath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lbme;->f:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string v0, "photoFile not found"

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "photoPath is null"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVMotionPhotoSource "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lbme;->k:I

    return-void
.end method

.method public k(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVMotionPhotoVersion "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    iput p1, p0, Lbme;->j:I

    :cond_0
    return-void
.end method

.method public l(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVideoFileSize "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lbme;->i:J

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVideoMime "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "video/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lbme;->d:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public n(Ljava/io/FileInputStream;)V
    .locals 3
    .param p1    # Ljava/io/FileInputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDataSource videoInputStream position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " available:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/FileInputStream;->available()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lbme;->m:Ljava/io/FileInputStream;

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "videoInputStream is null"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDataSource videoPath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotionPhotoMuxer"

    invoke-static {v1, v0}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lbme;->g:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string v0, "videoFile not found"

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "videoPath is null"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
