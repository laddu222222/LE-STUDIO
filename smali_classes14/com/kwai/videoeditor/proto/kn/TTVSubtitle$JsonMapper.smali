.class public final Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final base:Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final englishText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final flowerWordId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final flowerWordPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final flowerWordVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fontId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fontVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isEmptyLens:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final languageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final repeatEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3fff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->text:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->text:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->englishText:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->englishText:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordId:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordId:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordPath:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordPath:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontId:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    goto :goto_6

    :cond_7
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    goto :goto_7

    :cond_8
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    goto :goto_8

    :cond_9
    move-object v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->languageId:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->languageId:Ljava/lang/String;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_e

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->isEmptyLens:Ljava/lang/Boolean;

    goto :goto_d

    :cond_e
    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->isEmptyLens:Ljava/lang/Boolean;

    :goto_d
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->englishText:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordId:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->languageId:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    iput-object p12, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    iput-object p13, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    iput-object p14, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->isEmptyLens:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v2

    invoke-direct/range {p1 .. p15}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "base"
    .end annotation

    return-void
.end method

.method public static synthetic getEnglishText$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "englishText"
    .end annotation

    return-void
.end method

.method public static synthetic getFlowerWordId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "flowerWordId"
    .end annotation

    return-void
.end method

.method public static synthetic getFlowerWordPath$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "flowerWordPath"
    .end annotation

    return-void
.end method

.method public static synthetic getFlowerWordVipInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "flowerWordVipInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getFontId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fontId"
    .end annotation

    return-void
.end method

.method public static synthetic getFontVipInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fontVipInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getInEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "inEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getLanguageId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "languageId"
    .end annotation

    return-void
.end method

.method public static synthetic getOutEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "outEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getRepeatEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "repeatEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "text"
    .end annotation

    return-void
.end method

.method public static synthetic getTransform$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "transform"
    .end annotation

    return-void
.end method

.method public static synthetic isEmptyLens$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isEmptyLens"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->text:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->text:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->englishText:Ljava/lang/String;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->englishText:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordId:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordId:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordPath:Ljava/lang/String;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordPath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontId:Ljava/lang/String;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v0

    :goto_f
    if-eqz v3, :cond_17

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v2

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v0

    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v2

    goto :goto_13

    :cond_1b
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->languageId:Ljava/lang/String;

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v0

    :goto_13
    if-eqz v3, :cond_1d

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->languageId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v3, v2

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v0

    :goto_15
    if-eqz v3, :cond_20

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    move v3, v2

    goto :goto_17

    :cond_21
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    move v3, v0

    :goto_17
    if-eqz v3, :cond_23

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_18
    move v3, v2

    goto :goto_19

    :cond_24
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    move v3, v0

    :goto_19
    if-eqz v3, :cond_26

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_1a
    move v0, v2

    goto :goto_1b

    :cond_27
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->isEmptyLens:Ljava/lang/Boolean;

    if-eqz v3, :cond_28

    goto :goto_1a

    :cond_28
    :goto_1b
    if-eqz v0, :cond_29

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->isEmptyLens:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    return-void
.end method


# virtual methods
.method public final getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/TTVAsset$JsonMapper;

    return-object v0
.end method

.method public final getEnglishText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->englishText:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlowerWordId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFlowerWordPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlowerWordVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->flowerWordVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    return-object v0
.end method

.method public final getFontId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->fontVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    return-object v0
.end method

.method public final getInEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    return-object v0
.end method

.method public final getLanguageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->languageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    return-object v0
.end method

.method public final getRepeatEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$JsonMapper;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    return-object v0
.end method

.method public final isEmptyLens()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->isEmptyLens:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->T1(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-result-object v0

    return-object v0
.end method
