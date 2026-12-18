.class public final Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransCodeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransCodeUtils.kt\ncom/kwai/videoeditor/utils/TransCodeUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,805:1\n360#2,7:806\n774#2:813\n865#2,2:814\n1611#2,9:816\n1863#2:825\n1864#2:828\n1620#2:829\n1557#2:830\n1628#2,3:831\n1863#2,2:834\n1#3:826\n1#3:827\n3829#4:836\n4344#4,2:837\n37#5,2:839\n*S KotlinDebug\n*F\n+ 1 TransCodeUtils.kt\ncom/kwai/videoeditor/utils/TransCodeUtilsKt\n*L\n159#1:806,7\n171#1:813\n171#1:814,2\n182#1:816,9\n182#1:825\n182#1:828\n182#1:829\n187#1:830\n187#1:831,3\n196#1:834,2\n182#1:827\n721#1:836\n721#1:837,2\n723#1:839,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$isForceTransCode$2;->INSTANCE:Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$isForceTransCode$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->a:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$mapGopSize$2;->INSTANCE:Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$mapGopSize$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$needTransCodeDowngrade32Bit$2;->INSTANCE:Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$needTransCodeDowngrade32Bit$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transcodeConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transcodeConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->e:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$needTransCode4K$2;->INSTANCE:Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$needTransCode4K$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->f:Lndc;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->g(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/yxcorp/gifshow/models/MediaFile;I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->q(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(ZLjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/o;Lkotlin/jvm/functions/Function2;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->x(ZLjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/o;Lkotlin/jvm/functions/Function2;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final d(Ljava/lang/String;IDILjava/lang/Integer;Ljava/lang/Integer;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    move-object v2, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lyeo;->a:Lyeo;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move v3, p1

    move/from16 v4, p4

    move-wide/from16 v7, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static/range {v1 .. v13}, Lyeo;->f(Lyeo;Ljava/lang/String;IIDDLcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->getTranscodePath(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/CodecUtils;->a:Lcom/kwai/videoeditor/utils/CodecUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionX()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionY()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/utils/CodecUtils;->c(II)Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->m(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;ZLjava/util/ArrayList;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setOutPutPath(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startTransCode realResolution:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRealResolutionX()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRealResolutionY()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "supportMediaCodec:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", outPutPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TransCodeUtils"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;IDILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->d(Ljava/lang/String;IDILjava/lang/Integer;Ljava/lang/Integer;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Ljava/util/List;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lm56;->U()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0x6400000

    add-long/2addr v1, v3

    sget-object p0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->z(J)Z

    move-result v3

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    const-string v5, "TransCodeUtils"

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 p0, 0x1

    if-eqz v3, :cond_3

    const-string p1, "space enough, no need to delete file, return"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const-string v3, "listFiles(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v4, :cond_5

    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, p0

    if-eqz v9, :cond_4

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    new-array p1, v6, [Ljava/io/File;

    invoke-interface {v3, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/io/File;

    sget-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$deleteFilesIfSpaceNotEnough$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$deleteFilesIfSpaceNotEnough$1;

    new-instance v3, Lpdo;

    invoke-direct {v3, v0}, Lpdo;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->z(J)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->z(J)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p0, "file space still not enough after transcode file delete"

    invoke-static {v5, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/kwai/videoeditor/R$string;->all_transcode_clear_tips:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v6

    :cond_7
    return p0

    :cond_8
    :goto_3
    const-string p1, "transCodeParentsFolder is not exist, return;"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->z(J)Z

    move-result p0

    return p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final h()I
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->i()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_device_level"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static final i()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public static final j(Lkotlin/Pair;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 11
    .param p0    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            "+",
            "Lcom/kwai/videoeditor/utils/TranscodeEnv;",
            ">;)",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/TranscodeEnv;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v1

    const-string v3, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v1}, Lkotlin/ranges/g;->j(II)I

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    const/4 v3, 0x0

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x4

    if-ne p0, v2, :cond_1

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v10, p0

    move v8, v1

    move-object v9, v3

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const/16 p0, 0x1e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v9, p0

    move v8, v1

    move-object v10, v3

    goto :goto_1

    :cond_3
    const/16 p0, 0x438

    move v8, p0

    move-object v9, v3

    move-object v10, v9

    :goto_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->d(Ljava/lang/String;IDILjava/lang/Integer;Ljava/lang/Integer;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final k()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final l(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pickedMediaList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final m(Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;ZLjava/util/ArrayList;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 39
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yxcorp/gifshow/models/MediaType;->values()[Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getType()I

    move-result v3

    aget-object v3, v0, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getTimeStamp()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqDuration()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPositionX()D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getPositionY()D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getScaleX()D

    move-result-wide v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getScaleY()D

    move-result-wide v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqWidth()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReqHeight()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getNeedCrop()Z

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getNeedCompress()Z

    move-result v22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionX()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRealResolutionY()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->w(Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_0

    :cond_0
    const/16 v23, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v0

    const-string v10, "getYlabDirPath(...)"

    if-eqz v0, :cond_1

    invoke-static {}, Lm56;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v36, v14

    move-object/from16 v14, p2

    invoke-static {v0, v1, v14}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->v(Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-wide/from16 v36, v14

    const/4 v0, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRequireClipBody()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    const/4 v14, 0x1

    invoke-static {}, Lm56;->a0()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v14, v15}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;-><init>(ZLjava/lang/String;)V

    move-object/from16 v25, v1

    goto :goto_2

    :cond_2
    const/16 v25, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeInfoBean;->getRotate()D

    move-result-wide v14

    double-to-int v10, v14

    new-instance v38, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-object/from16 v1, v38

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/high16 v34, 0x1dc0000

    const/16 v35, 0x0

    move/from16 v10, p1

    move-wide/from16 v14, v36

    move-object/from16 v24, v0

    invoke-direct/range {v1 .. v35}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v38
.end method

.method public static final n()Lcom/kwai/videoeditor/utils/Configuration;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/Configuration;

    return-object v0
.end method

.method public static final o(Landroid/app/Activity;Ljava/util/List;Lcom/kwai/videoeditor/utils/o;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/utils/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/utils/o;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "+",
            "Lcom/kwai/videoeditor/utils/TranscodeEnv;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickedMediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p2, p1, v1}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/utils/o;Ljava/util/List;Lg24;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final p()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final q(Lcom/yxcorp/gifshow/models/MediaFile;I)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/b;->c(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v0

    const-string v2, "getMediaWidthAndHeightByAndroid(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroid/graphics/Point;->x:I

    invoke-interface {p0, v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->setWidth(I)V

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-interface {p0, v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->setHeight(I)V

    :cond_2
    invoke-interface {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_4

    invoke-interface {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result p0

    if-le p0, p1, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final r(Lcom/yxcorp/gifshow/models/MediaFile;I)Z
    .locals 11
    .param p0    # Lcom/yxcorp/gifshow/models/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->q(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-interface {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v4

    const/16 v6, 0x438

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->e(Ljava/lang/String;IDILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/models/MediaFile;->setTransCodePath(Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(Z)Z
    .locals 7

    invoke-static {}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->p()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "TransCodeUtils"

    const-string v2, "isNeedTransCode4K buildType:release"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "isNeedTransCode4K whiteList switch"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-string v3, "export_4k_white_list"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p0, :cond_1

    new-array p0, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "whitelist_status"

    const-string v2, "0"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p0, v4

    invoke-static {p0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "import_resource_finish"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return v4

    :cond_2
    invoke-static {}, Lo73;->M()Lo73;

    move-result-object p0

    const-string v2, "avc"

    const/16 v3, 0xf00

    invoke-virtual {p0, v2, v3}, Lso4;->C(Ljava/lang/String;I)Z

    move-result p0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v5

    const-string v6, "editor_use_skip_pre_transcode_refactor"

    invoke-virtual {v5, v6, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object p0

    invoke-virtual {p0, v2, v4, v3}, Lso4;->z(Ljava/lang/String;II)Z

    move-result p0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isNeedTransCode4K benchMarkRes:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/2addr p0, v1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public static synthetic t(ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->s(Z)Z

    move-result p0

    return p0
.end method

.method public static final u(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 35
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    const-string v1, "activity"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "needTransCommonCodeMediaList"

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "transCodeInfoList"

    move-object/from16 v13, p4

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pickedMediaList"

    move-object/from16 v14, p5

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onTransCodeFinished"

    move-object/from16 v15, p6

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v17, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "import_transcode_page_show"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v19, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    sget v0, Lcom/kwai/videoeditor/R$string;->all_video_import_optimization:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v21

    sget v0, Lcom/kwai/videoeditor/R$string;->all_video_import_optimization_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v22

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->skip_transcode:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v25, v0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x7ec

    const/16 v34, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v34}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$b;

    move-object v0, v6

    move-object/from16 v1, v19

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    move-object/from16 v4, p6

    move-object/from16 v5, v17

    move-object v12, v6

    move-object/from16 v6, p5

    move-object/from16 p2, v7

    move-object v7, v10

    move-object/from16 p3, v8

    move-object v8, v9

    move-object v13, v9

    move-object/from16 v9, p3

    move-object v14, v10

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v0, p2

    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    move-object v2, v11

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "TRANSCODE_DIALOG"

    move-object/from16 v4, p3

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lu5i;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lmdo;

    invoke-direct {v0}, Lmdo;-><init>()V

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmdo;

    const/4 v12, 0x0

    new-instance v14, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$c;

    move-object v2, v14

    move-object/from16 v3, p1

    move-object v4, v13

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$c;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    move-object/from16 v1, p0

    move v2, v12

    move-object/from16 v3, p4

    move-object v4, v14

    invoke-virtual/range {v0 .. v5}, Lmdo;->h(Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;)V

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "ycnnPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->getFaceModelPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->getFaceReplaceNum()I

    move-result p0

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final w(Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;->getEffectDuration()D

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;-><init>(Ljava/lang/String;D)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final x(ZLjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/o;Lkotlin/jvm/functions/Function2;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/widget/dialog/o;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    if-eqz p0, :cond_0

    const-string v3, "2"

    goto :goto_0

    :cond_0
    const-string v3, "1"

    :goto_0
    const-string v4, "status"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "error_code"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_1
    const-string p1, "import_transcode_finish"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p0, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->FINISHED_WITH_ERROR:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->FINISHED:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    :goto_1
    invoke-static {p4}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v3

    :goto_2
    return v0
.end method

.method public static final y(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 23
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    const-string v0, "pickedMediaList"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTransCodeFinished"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->s(Z)Z

    move-result v13

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->n()Lcom/kwai/videoeditor/utils/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/Configuration;->getEnable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/utils/o;

    const-string v0, "transcode_from_pip"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1a

    const/16 v17, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/utils/o;-><init>(ZIZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;

    move-object v0, v10

    move-object/from16 v1, p3

    move-object v11, v2

    move-object/from16 v2, p0

    move-object v12, v5

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v9, v8, v11, v10}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->o(Landroid/app/Activity;Ljava/util/List;Lcom/kwai/videoeditor/utils/o;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_0
    move-object v12, v5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/16 v14, 0x1000

    invoke-static {v10, v14}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->r(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v11

    :goto_1
    if-eq v5, v11, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-nez v1, :cond_4

    if-nez v13, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->FINISHED:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    invoke-interface {v7, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/16 v14, 0x9c4

    invoke-static {v13, v14}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->r(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->FINISHED:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    invoke-interface {v7, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v13}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_a

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_9

    move v15, v0

    goto :goto_5

    :cond_9
    move v15, v2

    :goto_5
    if-eqz v15, :cond_a

    goto :goto_6

    :cond_a
    move-object v13, v14

    :goto_6
    if-eqz v13, :cond_8

    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v11, v10}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->f(Ljava/util/List;Ljava/util/List;)Z

    move-result v10

    if-nez v10, :cond_d

    return-void

    :cond_d
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v11

    if-eqz v11, :cond_e

    new-instance v11, Lkotlin/Pair;

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v11, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    new-instance v11, Lkotlin/Pair;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v11, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x438

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x0

    invoke-static/range {v14 .. v22}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->e(Ljava/lang/String;IDILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/yxcorp/gifshow/models/MediaFile;->setTransCodePath(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v0, p1

    move-object v1, v4

    move-object/from16 v2, p2

    move-object v4, v12

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->u(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    :goto_a
    return-void
.end method
