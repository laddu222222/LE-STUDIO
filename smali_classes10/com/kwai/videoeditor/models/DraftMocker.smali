.class public final Lcom/kwai/videoeditor/models/DraftMocker;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftMocker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftMocker.kt\ncom/kwai/videoeditor/models/DraftMocker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,265:1\n1557#2:266\n1628#2,2:267\n1557#2:269\n1628#2,3:270\n1630#2:273\n1557#2:274\n1628#2,3:275\n1557#2:278\n1628#2,3:279\n1557#2:282\n1628#2,3:283\n1557#2:286\n1628#2,3:287\n1557#2:290\n1628#2,3:291\n1557#2:294\n1628#2,2:295\n1557#2:297\n1628#2,3:298\n1630#2:301\n1557#2:302\n1628#2,3:303\n1557#2:306\n1628#2,3:307\n1557#2:310\n1628#2,3:311\n1557#2:314\n1628#2,3:315\n1557#2:318\n1628#2,3:319\n1#3:322\n*S KotlinDebug\n*F\n+ 1 DraftMocker.kt\ncom/kwai/videoeditor/models/DraftMocker\n*L\n25#1:266\n25#1:267,2\n38#1:269\n38#1:270,3\n25#1:273\n54#1:274\n54#1:275,3\n60#1:278\n60#1:279,3\n66#1:282\n66#1:283,3\n81#1:286\n81#1:287,3\n87#1:290\n87#1:291,3\n125#1:294\n125#1:295,2\n134#1:297\n134#1:298,3\n125#1:301\n146#1:302\n146#1:303,3\n150#1:306\n150#1:307,3\n154#1:310\n154#1:311,3\n162#1:314\n162#1:315,3\n166#1:318\n166#1:319,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DraftMocker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/DraftMocker;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final copyToAnotherPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "source:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",isExist:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "target:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/DraftMocker;->createFile(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p2

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    const/16 v2, 0x2800

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p2, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v4

    if-lez v4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Out readLength:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",writeLength:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_1
    invoke-virtual {v1, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v3

    if-lez v3, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "In readLength:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public final createFile(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final exportDraft(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "videoProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/sdcard/kn_demo"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/TestExportDraft/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/Draft"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/Resource"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    sget-object v6, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getCoverUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->setCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    const/16 v8, 0xa

    const/4 v9, 0x0

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_3

    sget-object v13, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_1
    move-object v14, v9

    :goto_1
    invoke-virtual {v13, v14, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v13, v7

    :cond_2
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_3
    sget-object v12, Luyb;->a:Luyb$a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[KNDraftExport] track Path : "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_4
    move-object v14, v9

    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "DraftMocker"

    invoke-virtual {v12, v14, v13}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_7

    sget-object v13, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_5
    move-object v14, v9

    :goto_3
    invoke-virtual {v13, v14, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    move-object v13, v7

    :cond_6
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_a

    sget-object v13, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_8
    move-object v14, v9

    :goto_4
    invoke-virtual {v13, v14, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    move-object v13, v7

    :cond_9
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_d

    sget-object v13, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_b
    move-object v14, v9

    :goto_5
    invoke-virtual {v13, v14, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    move-object v13, v7

    :cond_c
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getFaceMagics()Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;

    sget-object v14, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getAssetPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    move-object v15, v7

    :cond_e
    invoke-virtual {v13, v15}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->setAssetPath(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getIndexFilePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_f

    move-object v15, v7

    :cond_f
    invoke-virtual {v13, v15}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->setIndexFilePath(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getIndexFile720Path()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    move-object v14, v7

    :cond_10
    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->setIndexFile720Path(Ljava/lang/String;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_15

    sget-object v10, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_13
    move-object v11, v9

    :goto_7
    invoke-virtual {v10, v11, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    move-object v10, v7

    :cond_14
    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getVideoEffects()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_18

    sget-object v13, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_16
    move-object v11, v9

    :goto_9
    invoke-virtual {v13, v11, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_17

    move-object v11, v7

    :cond_17
    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_18
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getStickerAssets()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_1c

    sget-object v13, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_1a
    move-object v11, v9

    :goto_b
    invoke-virtual {v13, v11, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1b

    move-object v11, v7

    :cond_1b
    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_1c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2a

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_20

    sget-object v13, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v14

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_1e
    move-object v14, v9

    :goto_d
    invoke-virtual {v13, v14, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1f

    move-object v13, v7

    :cond_1f
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_23

    sget-object v13, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v14

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v14

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_21
    move-object v14, v9

    :goto_e
    invoke-virtual {v13, v14, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_22

    move-object v13, v7

    :cond_22
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_26

    sget-object v13, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v14

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v14

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_24
    move-object v14, v9

    :goto_f
    invoke-virtual {v13, v14, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_25

    move-object v13, v7

    :cond_25
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_29

    sget-object v13, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_27
    move-object v11, v9

    :goto_10
    invoke-virtual {v13, v11, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_28

    move-object v11, v7

    :cond_28
    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_29
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getAudioAssets()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2e

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_2d

    sget-object v13, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v11

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_2b
    move-object v11, v9

    :goto_12
    invoke-virtual {v13, v11, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2c

    move-object v11, v7

    :cond_2c
    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_2d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubtitleStickerAssets()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3a

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v8

    if-eqz v8, :cond_38

    sget-object v11, Lcom/kwai/videoeditor/models/DraftMocker;->INSTANCE:Lcom/kwai/videoeditor/models/DraftMocker;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2f

    move-object v12, v7

    :cond_2f
    invoke-virtual {v8, v12}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFlowerWordPath(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v13

    if-eqz v13, :cond_30

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v13

    if-eqz v13, :cond_30

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :cond_30
    move-object v13, v9

    :goto_14
    invoke-virtual {v11, v13, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_31

    move-object v13, v7

    :cond_31
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v12

    if-eqz v12, :cond_35

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_35

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v13

    if-eqz v13, :cond_33

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v13

    if-eqz v13, :cond_33

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v13

    goto :goto_15

    :cond_33
    move-object v13, v9

    :goto_15
    invoke-virtual {v11, v13, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_34

    move-object v13, v7

    :cond_34
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v12

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v12

    if-eqz v12, :cond_39

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v13

    if-eqz v13, :cond_36

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v13

    if-eqz v13, :cond_36

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v13

    goto :goto_16

    :cond_36
    move-object v13, v9

    :goto_16
    invoke-virtual {v11, v13, v5, v2, v1}, Lcom/kwai/videoeditor/models/DraftMocker;->mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_37

    move-object v11, v7

    :cond_37
    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    goto :goto_17

    :cond_38
    move-object v8, v9

    :cond_39
    :goto_17
    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_3a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/DraftMocker;->createFile(Ljava/lang/String;)Z

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    return-object v3
.end method

.method public final getFileNameFromPath(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final mockResPathToRelativePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[copy]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DraftMocker"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/DraftMocker;->getFileNameFromPath(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2f

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/Resource/"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/models/DraftMocker;->copyToAnotherPath(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p2

    :goto_2
    return-object p1
.end method

.method public final recoverTestExportDraft([B)Lcom/kwai/videoeditor/models/project/n9;
    .locals 12
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KNDraftMocker]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/sdcard/kn_demo/download_Draft/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DraftMocker"

    invoke-virtual {v0, v3, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->setCoverUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_0
    move-object v8, v5

    :goto_1
    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    move v8, v3

    goto :goto_3

    :cond_2
    :goto_2
    move v8, v4

    :goto_3
    if-nez v8, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_3
    move-object v10, v5

    :goto_4
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object v8, v5

    :goto_5
    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    move v8, v3

    goto :goto_7

    :cond_7
    :goto_6
    move v8, v4

    :goto_7
    if-nez v8, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object v10, v5

    :goto_8
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_a
    move-object v8, v5

    :goto_9
    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_a

    :cond_b
    move v8, v3

    goto :goto_b

    :cond_c
    :goto_a
    move v8, v4

    :goto_b
    if-nez v8, :cond_e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_d
    move-object v10, v5

    :goto_c
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_f
    move-object v8, v5

    :goto_d
    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_10

    goto :goto_e

    :cond_10
    move v8, v3

    goto :goto_f

    :cond_11
    :goto_e
    move v8, v4

    :goto_f
    if-nez v8, :cond_13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_12
    move-object v10, v5

    :goto_10
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getFaceMagics()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getAssetPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_14

    goto :goto_12

    :cond_14
    move v10, v3

    goto :goto_13

    :cond_15
    :goto_12
    move v10, v4

    :goto_13
    if-nez v10, :cond_16

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getAssetPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->setAssetPath(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getIndexFilePath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_17

    goto :goto_14

    :cond_17
    move v10, v3

    goto :goto_15

    :cond_18
    :goto_14
    move v10, v4

    :goto_15
    if-nez v10, :cond_19

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getIndexFilePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->setIndexFilePath(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getIndexFile720Path()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1a

    goto :goto_16

    :cond_1a
    move v10, v3

    goto :goto_17

    :cond_1b
    :goto_16
    move v10, v4

    :goto_17
    if-nez v10, :cond_1c

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->getIndexFile720Path()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/proto/kn/VideoFaceMagicModel;->setIndexFile720Path(Ljava/lang/String;)V

    :cond_1c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1d
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_1f
    move-object v7, v5

    :goto_18
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getVideoEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_21
    move-object v8, v5

    :goto_1a
    if-eqz v8, :cond_23

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_22

    goto :goto_1b

    :cond_22
    move v8, v3

    goto :goto_1c

    :cond_23
    :goto_1b
    move v8, v4

    :goto_1c
    if-nez v8, :cond_25

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_25

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :cond_24
    move-object v7, v5

    :goto_1d
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_25
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_26
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getStickerAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_1f

    :cond_27
    move-object v8, v5

    :goto_1f
    if-eqz v8, :cond_29

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_28

    goto :goto_20

    :cond_28
    move v8, v3

    goto :goto_21

    :cond_29
    :goto_20
    move v8, v4

    :goto_21
    if-nez v8, :cond_2b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_2b

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_22

    :cond_2a
    move-object v7, v5

    :goto_22
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_2b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_24

    :cond_2d
    move-object v8, v5

    :goto_24
    if-eqz v8, :cond_2f

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2e

    goto :goto_25

    :cond_2e
    move v8, v3

    goto :goto_26

    :cond_2f
    :goto_25
    move v8, v4

    :goto_26
    if-nez v8, :cond_31

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_31

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_27

    :cond_30
    move-object v10, v5

    :goto_27
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_28

    :cond_32
    move-object v8, v5

    :goto_28
    if-eqz v8, :cond_34

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_33

    goto :goto_29

    :cond_33
    move v8, v3

    goto :goto_2a

    :cond_34
    :goto_29
    move v8, v4

    :goto_2a
    if-nez v8, :cond_36

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_36

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_2b

    :cond_35
    move-object v10, v5

    :goto_2b
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_2c

    :cond_37
    move-object v8, v5

    :goto_2c
    if-eqz v8, :cond_39

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_38

    goto :goto_2d

    :cond_38
    move v8, v3

    goto :goto_2e

    :cond_39
    :goto_2d
    move v8, v4

    :goto_2e
    if-nez v8, :cond_3b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_3b

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_2f

    :cond_3a
    move-object v10, v5

    :goto_2f
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_30

    :cond_3c
    move-object v8, v5

    :goto_30
    if-eqz v8, :cond_3e

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_3d

    goto :goto_31

    :cond_3d
    move v8, v3

    goto :goto_32

    :cond_3e
    :goto_31
    move v8, v4

    :goto_32
    if-nez v8, :cond_40

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_40

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_33

    :cond_3f
    move-object v7, v5

    :goto_33
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_40
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_41
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getAudioAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_42

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_35

    :cond_42
    move-object v8, v5

    :goto_35
    if-eqz v8, :cond_44

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_43

    goto :goto_36

    :cond_43
    move v8, v3

    goto :goto_37

    :cond_44
    :goto_36
    move v8, v4

    :goto_37
    if-nez v8, :cond_46

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_46

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_45

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_38

    :cond_45
    move-object v7, v5

    :goto_38
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_46
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_47
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubtitleStickerAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5b

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_49

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_48

    goto :goto_3a

    :cond_48
    move v7, v3

    goto :goto_3b

    :cond_49
    :goto_3a
    move v7, v4

    :goto_3b
    if-nez v7, :cond_4a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFlowerWordPath(Ljava/lang/String;)V

    :cond_4a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_3c

    :cond_4b
    move-object v7, v5

    :goto_3c
    if-eqz v7, :cond_4d

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4c

    goto :goto_3d

    :cond_4c
    move v7, v3

    goto :goto_3e

    :cond_4d
    :goto_3d
    move v7, v4

    :goto_3e
    if-nez v7, :cond_4f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_4f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v9

    if-eqz v9, :cond_4e

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v9

    if-eqz v9, :cond_4e

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_3f

    :cond_4e
    move-object v9, v5

    :goto_3f
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_4f
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_40

    :cond_50
    move-object v7, v5

    :goto_40
    if-eqz v7, :cond_52

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_51

    goto :goto_41

    :cond_51
    move v7, v3

    goto :goto_42

    :cond_52
    :goto_41
    move v7, v4

    :goto_42
    if-nez v7, :cond_54

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    if-eqz v7, :cond_54

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_54

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v9

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v9

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_43

    :cond_53
    move-object v9, v5

    :goto_43
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_44

    :cond_55
    move-object v7, v5

    :goto_44
    if-eqz v7, :cond_57

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_56

    goto :goto_45

    :cond_56
    move v7, v3

    goto :goto_46

    :cond_57
    :goto_45
    move v7, v4

    :goto_46
    if-nez v7, :cond_5a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_5a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v9

    if-eqz v9, :cond_58

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v9

    if-eqz v9, :cond_58

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_47

    :cond_58
    move-object v9, v5

    :goto_47
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    goto :goto_48

    :cond_59
    move-object v1, v5

    :cond_5a
    :goto_48
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :cond_5b
    sget-object v0, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method
