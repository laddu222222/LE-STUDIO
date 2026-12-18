.class public final Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;,
        Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$b;,
        Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectExtraInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectExtraInfo.kt\ncom/kwai/videoeditor/proto/kn/ExportSettingInfo\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3010:1\n1#2:3011\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _cacheProtoSize:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public codeRate:J

.field public exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public frameRate:I

.field public gifResolution:Lcom/kwai/videoeditor/proto/kn/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public imageResolution:Lcom/kwai/videoeditor/proto/kn/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isEnhancePicQuality:Z

.field public isHDR:Z

.field public liveFrameRate:I

.field public liveResolution:Lcom/kwai/videoeditor/proto/kn/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resolution:Lcom/kwai/videoeditor/proto/kn/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ultraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$b;

    const/16 v0, 0xb

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->Companion:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/di;->a:Lcom/kwai/videoeditor/proto/kn/di;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/Size;IJZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;ILcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/Size;IJZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;ILcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lcom/kwai/videoeditor/proto/kn/Size;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->resolution:Lcom/kwai/videoeditor/proto/kn/Size;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->resolution:Lcom/kwai/videoeditor/proto/kn/Size;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->frameRate:I

    goto :goto_1

    :cond_2
    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->frameRate:I

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_3
    move-wide v5, p4

    :goto_2
    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->codeRate:J

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality:Z

    goto :goto_3

    :cond_4
    move v2, p6

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality:Z

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR:Z

    goto :goto_4

    :cond_5
    move v2, p7

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR:Z

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, p8

    :goto_5
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveFrameRate:I

    goto :goto_8

    :cond_9
    move/from16 v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveFrameRate:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->Companion:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;->b(I)Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v2

    goto :goto_9

    :cond_a
    move-object/from16 v2, p12

    :goto_9
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->ultraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    and-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    goto :goto_a

    :cond_b
    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    :goto_a
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/Size;IJZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;ILcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/Size;",
            "IJZZ",
            "Lcom/kwai/videoeditor/proto/kn/ProjectExportType;",
            "Lcom/kwai/videoeditor/proto/kn/Size;",
            "Lcom/kwai/videoeditor/proto/kn/Size;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;",
            "Lcom/kwai/videoeditor/proto/kn/Size;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "exportType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ultraHDExportOption"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->resolution:Lcom/kwai/videoeditor/proto/kn/Size;

    iput p2, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->frameRate:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->codeRate:J

    iput-boolean p5, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    iput p10, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveFrameRate:I

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->ultraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    iput-object p12, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    iput-object p13, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/Size;IJZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;ILcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move v8, v4

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-virtual {v9, v4}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move v12, v4

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->Companion:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;

    invoke-virtual {v13, v4}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;->b(I)Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v4

    goto :goto_9

    :cond_9
    move-object/from16 v4, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_b

    :cond_b
    move-object/from16 v0, p13

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v3

    move-wide/from16 p4, v5

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v4

    move-object/from16 p13, v2

    move-object/from16 p14, v0

    invoke-direct/range {p1 .. p14}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/Size;IJZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;ILcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 17

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/Size;IJZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;ILcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method public static synthetic getCodeRate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExportType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFrameRate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGifResolution$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getImageResolution$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLiveFrameRate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLiveResolution$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResolution$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUltraHDExportOption$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic isEnhancePicQuality$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isHDR$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->resolution:Lcom/kwai/videoeditor/proto/kn/Size;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Size$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->resolution:Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->frameRate:I

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->frameRate:I

    invoke-interface {p1, p2, v3, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->codeRate:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->codeRate:J

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality:Z

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR:Z

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Size$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Size$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveFrameRate:I

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveFrameRate:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->ultraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->Companion:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;->b(I)Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->ultraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    move v1, v3

    goto :goto_15

    :cond_1e
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_15
    if-eqz v1, :cond_20

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Size$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 19
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->resolution:Lcom/kwai/videoeditor/proto/kn/Size;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Size;->clone()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget v5, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->frameRate:I

    iget-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->codeRate:J

    iget-boolean v8, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality:Z

    iget-boolean v9, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v1

    :cond_2
    move-object v10, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Size;->clone()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v1

    move-object v11, v1

    goto :goto_1

    :cond_3
    move-object v11, v2

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Size;->clone()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v1

    move-object v12, v1

    goto :goto_2

    :cond_4
    move-object v12, v2

    :goto_2
    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveFrameRate:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->ultraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    if-eqz v1, :cond_5

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->Companion:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->getValue()I

    move-result v1

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;->b(I)Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->Companion:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;->b(I)Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v1

    :cond_6
    move-object v14, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Size;->clone()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v2

    :cond_7
    move-object v15, v2

    const/16 v16, 0x0

    const/16 v17, 0x800

    const/16 v18, 0x0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-object v3, v1

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/Size;IJZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;ILcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCodeRate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->codeRate:J

    return-wide v0
.end method

.method public final getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    return-object v0
.end method

.method public final getFrameRate()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->frameRate:I

    return v0
.end method

.method public final getGifResolution()Lcom/kwai/videoeditor/proto/kn/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    return-object v0
.end method

.method public final getImageResolution()Lcom/kwai/videoeditor/proto/kn/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    return-object v0
.end method

.method public final getLiveFrameRate()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveFrameRate:I

    return v0
.end method

.method public final getLiveResolution()Lcom/kwai/videoeditor/proto/kn/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->p0(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)I

    move-result v0

    return v0
.end method

.method public final getResolution()Lcom/kwai/videoeditor/proto/kn/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->resolution:Lcom/kwai/videoeditor/proto/kn/Size;

    return-object v0
.end method

.method public final getUltraHDExportOption()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->ultraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    return-object v0
.end method

.method public final getUnknownFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final isEnhancePicQuality()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality:Z

    return v0
.end method

.method public final isHDR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR:Z

    return v0
.end method

.method public jsonMarshal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->b(Lkypbandk/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->w(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->a0(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->plus(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->L(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCodeRate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->codeRate:J

    return-void
.end method

.method public final setEnhancePicQuality(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality:Z

    return-void
.end method

.method public final setExportType(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    return-void
.end method

.method public final setFrameRate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->frameRate:I

    return-void
.end method

.method public final setGifResolution(Lcom/kwai/videoeditor/proto/kn/Size;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->gifResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    return-void
.end method

.method public final setHDR(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR:Z

    return-void
.end method

.method public final setImageResolution(Lcom/kwai/videoeditor/proto/kn/Size;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->imageResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    return-void
.end method

.method public final setLiveFrameRate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveFrameRate:I

    return-void
.end method

.method public final setLiveResolution(Lcom/kwai/videoeditor/proto/kn/Size;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->liveResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    return-void
.end method

.method public final setResolution(Lcom/kwai/videoeditor/proto/kn/Size;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->resolution:Lcom/kwai/videoeditor/proto/kn/Size;

    return-void
.end method

.method public final setUltraHDExportOption(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->ultraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->T0(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->x1(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
