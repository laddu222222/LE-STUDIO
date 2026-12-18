.class public final Lcom/yxcorp/gifshow/album/AlbumLimitOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;,
        Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumLimitOption.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumLimitOption.kt\ncom/yxcorp/gifshow/album/AlbumLimitOption\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,582:1\n1#2:583\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public allowPatterns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public disallowPatterns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public enableCategoryLimit:Z

.field public enableMinLimitToast:Z

.field public imageExcludeGif:Z

.field public isDurationCalculationExcludeImage:Z

.field public isMaskUnableItem:Z

.field public maxCountAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxDurationPerVideo:J

.field public maxDurationPerVideoAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxSelectableCount:I

.field public maxSize:J

.field public maxSizeAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxTotalVideoDuration:J

.field public maxTotalVideoDurationAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minCountAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minDurationPerVideo:I

.field public minDurationPerVideoAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minHeight:I

.field public minHeightWidthAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minLivePhotoDuration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minLivePhotoDurationAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minSelectableCount:I

.field public minSize:J

.field public minSizeAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minTotalVideoDuration:J

.field public minTotalVideoDurationAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minWidth:I

.field public onlyImageMaxCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public onlyImageMaxCountAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public onlyVideoMaxCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public onlyVideoMaxCountAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectableFilterList:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public singleSelect:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;ZZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;II",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;",
            "ZZZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSelectableCount:I

    move-object v1, p2

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxCountAlert:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSelectableCount:I

    move-object v1, p4

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minCountAlert:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxDurationPerVideo:J

    move-object v1, p7

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxDurationPerVideoAlert:Ljava/lang/String;

    move v1, p8

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minDurationPerVideo:I

    move-object v1, p9

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minDurationPerVideoAlert:Ljava/lang/String;

    move-wide v1, p10

    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxTotalVideoDuration:J

    move-object v1, p12

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxTotalVideoDurationAlert:Ljava/lang/String;

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minTotalVideoDuration:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minTotalVideoDurationAlert:Ljava/lang/String;

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSize:J

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSize:J

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSizeAlert:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSizeAlert:Ljava/lang/String;

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->singleSelect:Z

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isMaskUnableItem:Z

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->allowPatterns:Ljava/util/ArrayList;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->disallowPatterns:Ljava/util/ArrayList;

    move/from16 v1, p26

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minHeight:I

    move/from16 v1, p27

    iput v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minWidth:I

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minHeightWidthAlert:Ljava/lang/String;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->selectableFilterList:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move/from16 v1, p30

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isDurationCalculationExcludeImage:Z

    move/from16 v1, p31

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->enableMinLimitToast:Z

    move/from16 v1, p32

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->imageExcludeGif:Z

    move/from16 v1, p33

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->enableCategoryLimit:Z

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyImageMaxCount:Ljava/lang/Integer;

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyImageMaxCountAlert:Ljava/lang/String;

    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyVideoMaxCount:Ljava/lang/Integer;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyVideoMaxCountAlert:Ljava/lang/String;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minLivePhotoDuration:Ljava/lang/Long;

    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minLivePhotoDurationAlert:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;ZZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    const/high16 v0, 0x20000

    and-int v0, p40, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move/from16 v25, v1

    goto :goto_0

    :cond_0
    move/from16 v25, p23

    :goto_0
    const/high16 v0, 0x2000000

    and-int v0, p40, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move/from16 v33, v0

    goto :goto_1

    :cond_1
    move/from16 v33, p31

    :goto_1
    const/high16 v0, 0x4000000

    and-int v0, p40, v0

    if-eqz v0, :cond_2

    move/from16 v34, v1

    goto :goto_2

    :cond_2
    move/from16 v34, p32

    :goto_2
    const/high16 v0, 0x8000000

    and-int v0, p40, v0

    if-eqz v0, :cond_3

    move/from16 v35, v1

    goto :goto_3

    :cond_3
    move/from16 v35, p33

    :goto_3
    const/high16 v0, 0x10000000

    and-int v0, p40, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v36, v1

    goto :goto_4

    :cond_4
    move-object/from16 v36, p34

    :goto_4
    const/high16 v0, 0x20000000

    and-int v0, p40, v0

    if-eqz v0, :cond_5

    move-object/from16 v37, v1

    goto :goto_5

    :cond_5
    move-object/from16 v37, p35

    :goto_5
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p40, v0

    if-eqz v0, :cond_6

    move-object/from16 v38, v1

    goto :goto_6

    :cond_6
    move-object/from16 v38, p36

    :goto_6
    const/high16 v0, -0x80000000

    and-int v0, p40, v0

    if-eqz v0, :cond_7

    move-object/from16 v39, v1

    goto :goto_7

    :cond_7
    move-object/from16 v39, p37

    :goto_7
    and-int/lit8 v0, p41, 0x1

    if-eqz v0, :cond_8

    move-object/from16 v40, v1

    goto :goto_8

    :cond_8
    move-object/from16 v40, p38

    :goto_8
    and-int/lit8 v0, p41, 0x2

    if-eqz v0, :cond_9

    move-object/from16 v41, v1

    goto :goto_9

    :cond_9
    move-object/from16 v41, p39

    :goto_9
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-wide/from16 v15, p13

    move-object/from16 v17, p15

    move-wide/from16 v18, p16

    move-wide/from16 v20, p18

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move/from16 v24, p22

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move/from16 v28, p26

    move/from16 v29, p27

    move-object/from16 v30, p28

    move-object/from16 v31, p29

    move/from16 v32, p30

    invoke-direct/range {v2 .. v41}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;-><init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;ZZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;)V
    .locals 40

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMaxCount$lib_album_internationalRelease()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMaxCountAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinCount$lib_album_internationalRelease()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinCountAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMaxDurationPerVideo$lib_album_internationalRelease()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMaxDurationPerVideoAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinDurationPerVideo$lib_album_internationalRelease()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinDurationPerVideoAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMaxTotalVideoDuration$lib_album_internationalRelease()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMaxTotalVideoDurationAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinTotalVideoDuration$lib_album_internationalRelease()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinTotalVideoDurationAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinSize$lib_album_internationalRelease()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMaxSize$lib_album_internationalRelease()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMaxSizeAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinSizeAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getSingleSelect$lib_album_internationalRelease()Z

    move-result v22

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isMaskUnableItem$lib_album_internationalRelease()Z

    move-result v23

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getAllowPatterns$lib_album_internationalRelease()Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getDisallowPatterns$lib_album_internationalRelease()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinHeight$lib_album_internationalRelease()I

    move-result v26

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinWidth$lib_album_internationalRelease()I

    move-result v27

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinHeightWidthAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getSelectableFilterList$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;-><init>()V

    :cond_0
    move-object/from16 v29, v0

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isDurationCalculationExcludeImage$lib_album_internationalRelease()Z

    move-result v30

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getEnableMinLimitToast$lib_album_internationalRelease()Z

    move-result v31

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getImageExcludeGif$lib_album_internationalRelease()Z

    move-result v32

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getEnableCategoryLimit$lib_album_internationalRelease()Z

    move-result v33

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getOnlyImageMaxCount$lib_album_internationalRelease()Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getOnlyImageMaxCountAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getOnlyVideoMaxCount$lib_album_internationalRelease()Ljava/lang/Integer;

    move-result-object v36

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getOnlyVideoMaxCountAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinLivePhotoDuration$lib_album_internationalRelease()Ljava/lang/Long;

    move-result-object v38

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->getMinLivePhotoDurationAlert$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v39

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v39}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;-><init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;ZZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;)V

    return-void
.end method


# virtual methods
.method public final getAllowPatterns()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->allowPatterns:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getDisallowPatterns()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->disallowPatterns:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEnableCategoryLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->enableCategoryLimit:Z

    return v0
.end method

.method public final getEnableMinLimitToast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->enableMinLimitToast:Z

    return v0
.end method

.method public final getImageExcludeGif()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->imageExcludeGif:Z

    return v0
.end method

.method public final getMaxCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->singleSelect:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSelectableCount:I

    :goto_0
    return v0
.end method

.method public final getMaxCountAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxCountAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxDurationPerVideo()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxDurationPerVideo:J

    return-wide v0
.end method

.method public final getMaxDurationPerVideoAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxDurationPerVideoAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxSelectableCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSelectableCount:I

    return v0
.end method

.method public final getMaxSize()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSize:J

    return-wide v0
.end method

.method public final getMaxSizeAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSizeAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxTotalVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxTotalVideoDuration:J

    return-wide v0
.end method

.method public final getMaxTotalVideoDurationAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxTotalVideoDurationAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->singleSelect:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSelectableCount:I

    :goto_0
    return v0
.end method

.method public final getMinCountAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minCountAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinDurationPerVideo()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minDurationPerVideo:I

    return v0
.end method

.method public final getMinDurationPerVideoAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minDurationPerVideoAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minHeight:I

    return v0
.end method

.method public final getMinHeightWidthAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minHeightWidthAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinLivePhotoDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minLivePhotoDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMinLivePhotoDurationAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minLivePhotoDurationAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinSelectableCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSelectableCount:I

    return v0
.end method

.method public final getMinSize()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSize:J

    return-wide v0
.end method

.method public final getMinSizeAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSizeAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinTotalVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minTotalVideoDuration:J

    return-wide v0
.end method

.method public final getMinTotalVideoDurationAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minTotalVideoDurationAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minWidth:I

    return v0
.end method

.method public final getOnlyImageMaxCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyImageMaxCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnlyImageMaxCountAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyImageMaxCountAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnlyVideoMaxCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyVideoMaxCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnlyVideoMaxCountAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyVideoMaxCountAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectableFilterList()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->selectableFilterList:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    return-object v0
.end method

.method public final getSingleSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->singleSelect:Z

    return v0
.end method

.method public final isDurationCalculationExcludeImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isDurationCalculationExcludeImage:Z

    return v0
.end method

.method public final isMaskUnableItem()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isMaskUnableItem:Z

    return v0
.end method

.method public final setAllowPatterns(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->allowPatterns:Ljava/util/ArrayList;

    return-void
.end method

.method public final setDisallowPatterns(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->disallowPatterns:Ljava/util/ArrayList;

    return-void
.end method

.method public final setDurationCalculationExcludeImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isDurationCalculationExcludeImage:Z

    return-void
.end method

.method public final setEnableCategoryLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->enableCategoryLimit:Z

    return-void
.end method

.method public final setEnableMinLimitToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->enableMinLimitToast:Z

    return-void
.end method

.method public final setImageExcludeGif(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->imageExcludeGif:Z

    return-void
.end method

.method public final setMaskUnableItem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isMaskUnableItem:Z

    return-void
.end method

.method public final setMaxCountAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxCountAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMaxDurationPerVideo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxDurationPerVideo:J

    return-void
.end method

.method public final setMaxDurationPerVideoAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxDurationPerVideoAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMaxSelectableCount(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSelectableCount:I

    return-void
.end method

.method public final setMaxSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSize:J

    return-void
.end method

.method public final setMaxSizeAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSizeAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMaxTotalVideoDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxTotalVideoDuration:J

    return-void
.end method

.method public final setMaxTotalVideoDurationAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxTotalVideoDurationAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinCountAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minCountAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinDurationPerVideo(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minDurationPerVideo:I

    return-void
.end method

.method public final setMinDurationPerVideoAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minDurationPerVideoAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minHeight:I

    return-void
.end method

.method public final setMinHeightWidthAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minHeightWidthAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinLivePhotoDuration(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minLivePhotoDuration:Ljava/lang/Long;

    return-void
.end method

.method public final setMinLivePhotoDurationAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minLivePhotoDurationAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinSelectableCount(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSelectableCount:I

    return-void
.end method

.method public final setMinSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSize:J

    return-void
.end method

.method public final setMinSizeAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSizeAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinTotalVideoDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minTotalVideoDuration:J

    return-void
.end method

.method public final setMinTotalVideoDurationAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minTotalVideoDurationAlert:Ljava/lang/String;

    return-void
.end method

.method public final setMinWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minWidth:I

    return-void
.end method

.method public final setOnlyImageMaxCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyImageMaxCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setOnlyImageMaxCountAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyImageMaxCountAlert:Ljava/lang/String;

    return-void
.end method

.method public final setOnlyVideoMaxCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyVideoMaxCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setOnlyVideoMaxCountAlert(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyVideoMaxCountAlert:Ljava/lang/String;

    return-void
.end method

.method public final setSelectableFilterList(Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->selectableFilterList:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    return-void
.end method

.method public final setSingleSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->singleSelect:Z

    return-void
.end method

.method public final toBundle(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "max_count"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSelectableCount:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "album_reach_max_count_str"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxCountAlert:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "min_count"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSelectableCount:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v0, "album_min_count_str"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minCountAlert:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "ALBUM_MAX_DURATION_PER_VIDEO"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxDurationPerVideo:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    const-string v0, "ALBUM_REACH_MAX_DURATION_PER_VIDEO_STR"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxDurationPerVideoAlert:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "ALBUM_MIN_DURATION_PER_VIDEO"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minDurationPerVideo:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    const-string v0, "ALBUM_NOT_REACH_MIN_DURATION_PER_VIDEO_STR"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minDurationPerVideoAlert:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "album_max_duration"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxTotalVideoDuration:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    const-string v0, "album_reach_max_duration_str"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxTotalVideoDurationAlert:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "album_min_duration"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minTotalVideoDuration:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_a
    const-string v0, "album_reach_min_duration_str"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minTotalVideoDurationAlert:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v0, "album_minimum_size"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSize:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_c
    const-string v0, "album_max_size"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSize:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_d
    const-string v0, "album_reach_max_size_str"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->maxSizeAlert:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "album_reach_min_size_str"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minSizeAlert:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "single_select"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->singleSelect:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    const-string v0, "album_allow_pattern"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->allowPatterns:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_11
    const-string v0, "album_disallow_pattern"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->disallowPatterns:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_12
    const-string v0, "ALBUM_MASK_UNABLE_ITEM"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isMaskUnableItem:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    const-string v0, "ALBUM_MIN_HEIGHT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minHeight:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_14
    const-string v0, "ALBUM_MIN_WIDTH"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    iget v1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_15
    const-string v0, "ALBUM_MIN_HEIGHT_WIDTH_ALERT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minHeightWidthAlert:Ljava/lang/String;

    const-string v1, "ALBUM_MIN_HEIGHT_WIDTH_ALERT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v0, "ALBUM_MIN_SELECTABLE_FILTER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->selectableFilterList:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    if-eqz v0, :cond_17

    const-string v1, "ALBUM_MIN_SELECTABLE_FILTER"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_17
    const-string v0, "ALBUM_IS_CALCULATE_DURATION_EXCLUDE_IMAGE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->isDurationCalculationExcludeImage:Z

    const-string v1, "ALBUM_IS_CALCULATE_DURATION_EXCLUDE_IMAGE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_18
    const-string v0, "ALBUM_ENABLE_MIN_LIMIT_TOAST"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->enableMinLimitToast:Z

    const-string v1, "ALBUM_ENABLE_MIN_LIMIT_TOAST"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_19
    const-string v0, "ALBUM_ENABLE_IMAGE_EXCLUDE_GIF"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->imageExcludeGif:Z

    const-string v1, "ALBUM_ENABLE_IMAGE_EXCLUDE_GIF"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1a
    const-string v0, "ALBUM_ENABLE_CATEGORY_LIMIT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->enableCategoryLimit:Z

    const-string v1, "ALBUM_ENABLE_CATEGORY_LIMIT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1b
    const-string v0, "ALBUM_ONLY_IMAGE_MAX_COUNT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyImageMaxCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "ALBUM_ONLY_IMAGE_MAX_COUNT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1c
    const-string v0, "ALBUM_ONLY_IMAGE_MAX_COUNT_ALERT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyImageMaxCountAlert:Ljava/lang/String;

    if-eqz v0, :cond_1d

    const-string v1, "ALBUM_ONLY_IMAGE_MAX_COUNT_ALERT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string v0, "ALBUM_ONLY_VIDEO_MAX_COUNT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyVideoMaxCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "ALBUM_ONLY_VIDEO_MAX_COUNT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1e
    const-string v0, "ALBUM_ONLY_VIDEO_MAX_COUNT_ALERT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->onlyVideoMaxCountAlert:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const-string v1, "ALBUM_ONLY_VIDEO_MAX_COUNT_ALERT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v0, "ALBUM_MIN_LIVE_PHOTO_DURATION"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minLivePhotoDuration:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "ALBUM_MIN_LIVE_PHOTO_DURATION"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_20
    const-string v0, "ALBUM_MIN_LIVE_PHOTO_DURATION_ALERT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->minLivePhotoDurationAlert:Ljava/lang/String;

    if-eqz v0, :cond_21

    const-string v1, "ALBUM_MIN_LIVE_PHOTO_DURATION_ALERT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void
.end method
