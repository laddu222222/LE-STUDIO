.class public Lfme;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "Camera:MotionPhoto"

    const-string v1, "GCamera:MotionPhoto"

    const-string v2, "Camera:MicroVideo"

    const-string v3, "GCamera:MicroVideo"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfme;->a:[Ljava/lang/String;

    const-string v0, "Camera:MotionPhotoPresentationTimestampUs"

    const-string v1, "GCamera:MotionPhotoPresentationTimestampUs"

    const-string v2, "Camera:MicroVideoPresentationTimestampUs"

    const-string v3, "GCamera:MicroVideoPresentationTimestampUs"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfme;->b:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoOffset"

    const-string v1, "GCamera:MicroVideoOffset"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfme;->c:[Ljava/lang/String;

    const-string v0, "VCamera:VMotionPhotoVersion"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfme;->d:[Ljava/lang/String;

    const-string v0, "VCamera:VMotionPhotoSource"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfme;->e:[Ljava/lang/String;

    const-string v0, "VCamera:VMediaKitVersion"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfme;->f:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lame;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lfme;->d(Ljava/lang/String;)Lame;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring unexpected XMP metadata e:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MotionPhotoXmpParser"

    invoke-static {v0, p0}, Lgxc;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfme;->c(Ljava/lang/String;Z)Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Z)Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "MotionPhotoXmpParser"

    if-eqz p0, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "parserMotionPhotoMeta path:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " length:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lboq;->e(Ljava/lang/String;)Lcom/adobe/xmp/a;

    move-result-object p0

    invoke-static {p0, v2, v3}, Lfme;->e(Lcom/adobe/xmp/a;J)Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;

    move-result-object p0

    if-nez p1, :cond_2

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->motionPhoto:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    :goto_1
    const-string p0, "parserMotionPhotoMeta path is invalid."

    invoke-static {v1, p0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lame;
    .locals 28

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    new-instance v1, Ljava/io/StringReader;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "x:xmpmeta"

    invoke-static {v0, v1}, Lxnq;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v12, v5

    move v13, v7

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v11, -0x1

    :goto_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v14, "rdf:Description"

    invoke-static {v0, v14}, Lxnq;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x2

    if-eqz v14, :cond_a

    sget-object v2, Lfme;->a:[Ljava/lang/String;

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    const/4 v10, 0x4

    if-ge v9, v10, :cond_1

    aget-object v11, v2, v9

    invoke-static {v0, v11}, Lxnq;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v7, :cond_1

    goto :goto_2

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    move v13, v8

    :goto_2
    sget-object v2, Lfme;->b:[Ljava/lang/String;

    move v9, v8

    :goto_3
    if-ge v9, v10, :cond_3

    aget-object v11, v2, v9

    invoke-static {v0, v11}, Lxnq;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_4

    goto :goto_4

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lfme;->c:[Ljava/lang/String;

    move v12, v8

    :goto_5
    if-ge v12, v15, :cond_6

    aget-object v14, v11, v12

    invoke-static {v0, v14}, Lxnq;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    new-instance v11, Lame$a;

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-string v22, "image/jpeg"

    const-string v23, "Primary"

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v27}, Lame$a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lame$a;

    const-wide/16 v21, 0x0

    const-string v17, "video/mp4"

    const-string v18, "MotionPhoto"

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, Lame$a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    sget-object v11, Lfme;->d:[Ljava/lang/String;

    aget-object v11, v11, v8

    invoke-static {v0, v11}, Lxnq;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    :cond_7
    const/4 v11, -0x1

    :goto_7
    sget-object v12, Lfme;->e:[Ljava/lang/String;

    aget-object v12, v12, v8

    invoke-static {v0, v12}, Lxnq;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    :cond_8
    const/4 v12, -0x1

    :goto_8
    sget-object v14, Lfme;->f:[Ljava/lang/String;

    aget-object v8, v14, v8

    invoke-static {v0, v8}, Lxnq;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v2

    if-eqz v8, :cond_9

    move-object/from16 v25, v8

    goto :goto_9

    :cond_9
    move-object/from16 v25, v5

    :goto_9
    move-wide/from16 v19, v9

    move/from16 v23, v11

    move/from16 v24, v12

    goto/16 :goto_d

    :cond_a
    const-string v14, "Container:Directory"

    invoke-static {v0, v14}, Lxnq;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    const-string v3, "MotionPhotoXmpParser"

    const-string v4, " newContainerItems:"

    if-eqz v14, :cond_c

    const-string v14, "Container"

    const-string v6, "Item"

    invoke-static {v0, v14, v6}, Lfme;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lt v14, v15, :cond_b

    invoke-static {v6}, Lfme;->g(Ljava/util/ArrayList;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_a

    :cond_b
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "parseInternal rarely happens, containerItems:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lgxc;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    const-string v6, "GContainer:Directory"

    invoke-static {v0, v6}, Lxnq;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "GContainer"

    const-string v14, "GContainerItem"

    invoke-static {v0, v6, v14}, Lfme;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lt v14, v15, :cond_d

    invoke-static {v6}, Lfme;->g(Ljava/util/ArrayList;)Z

    move-result v14

    if-eqz v14, :cond_d

    :goto_a
    move-object/from16 v22, v6

    goto :goto_c

    :cond_d
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "parseInternal legacy rarely happens, containerItems:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lgxc;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_b
    move-object/from16 v22, v2

    :goto_c
    move-wide/from16 v19, v8

    move/from16 v23, v10

    move/from16 v24, v11

    move-object/from16 v25, v12

    :goto_d
    move/from16 v21, v13

    invoke-static {v0, v1}, Lxnq;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v7, :cond_f

    goto :goto_e

    :cond_f
    move-wide/from16 v8, v19

    move/from16 v13, v21

    move-object/from16 v2, v22

    move/from16 v10, v23

    move/from16 v11, v24

    move-object/from16 v12, v25

    goto/16 :goto_0

    :cond_10
    :goto_e
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v5

    :cond_11
    new-instance v0, Lame;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, Lame;-><init>(JZLjava/util/List;IILjava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Couldn\'t find xmp metadata"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Lcom/adobe/xmp/a;J)Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;
    .locals 6

    const-string v0, "parserMotionPhotoMeta version:"

    const-string v1, "parserMotionPhotoMeta xmpString:"

    const/4 v2, 0x0

    const-string v3, "MotionPhotoXmpParser"

    if-nez p0, :cond_0

    const-string p0, "parserMotionPhotoMetaInternal xmpMeta is null."

    invoke-static {v3, p0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v4, p1, v4

    if-gtz v4, :cond_1

    const-string p0, "parserMotionPhotoMetaInternal length is invalid."

    invoke-static {v3, p0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_0
    invoke-static {p0}, Lboq;->g(Lcom/adobe/xmp/a;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lgxc;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lgxc;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez p0, :cond_3

    const-string p0, "parserMotionPhotoMetaInternal xmpString is null."

    invoke-static {v3, p0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {p0}, Lfme;->a(Ljava/lang/String;)Lame;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "parserMotionPhotoMeta not found motion photo meta"

    invoke-static {v3, p0}, Lgxc;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-virtual {p0, p1, p2}, Lame;->a(J)Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lww3;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " motionPhotoMeta:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lgxc;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "parserMotionPhotoMeta failed, e:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lgxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, ":Item"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":Directory"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, v1}, Lxnq;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, ":Mime"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":Semantic"

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":Length"

    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":Padding"

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2}, Lxnq;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v3}, Lxnq;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v4}, Lxnq;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v5}, Lxnq;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_4

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Lame$a;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_0

    :cond_2
    move-wide v9, v5

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_1

    :cond_3
    move-wide v11, v5

    :goto_1
    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lame$a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_2
    return-object v0

    :cond_5
    :goto_3
    invoke-static {p0, p1}, Lxnq;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    :cond_6
    return-object v0
.end method

.method public static g(Ljava/util/ArrayList;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lame$a;

    iget-object v2, v0, Lame$a;->a:Ljava/lang/String;

    const-string v3, "video/mp4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lame$a;->b:Ljava/lang/String;

    const-string v3, "MotionPhoto"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lame$a;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
