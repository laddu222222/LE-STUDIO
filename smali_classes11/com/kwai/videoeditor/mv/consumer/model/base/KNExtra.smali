.class public final Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$a;,
        Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$b;
    }
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final features:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isAiEffect:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isAigc:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isAsync:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isFrameInterPolation:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final magicModelNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final veModelNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->Companion:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$b;

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0xc

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x2

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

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

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 5

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    move-object v2, p7

    :goto_5
    iput-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v4, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    goto :goto_7

    :cond_8
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    move-object v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_c

    iput-object v3, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    goto :goto_b

    :cond_c
    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    :goto_b
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    iput-object p9, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    iput-object p11, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    iput-object p12, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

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

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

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
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v2, p12

    :goto_b
    move-object p1, p0

    move-object p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v7

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v2

    invoke-direct/range {p1 .. p13}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    aget-object v2, v0, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v3

    goto :goto_a

    :cond_c
    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_e

    :goto_9
    goto :goto_8

    :cond_e
    move v2, v1

    :goto_a
    if-eqz v2, :cond_f

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_f
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    :goto_b
    move v2, v3

    goto :goto_c

    :cond_10
    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    move v2, v1

    :goto_c
    if-eqz v2, :cond_12

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_12
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_13

    :goto_d
    move v2, v3

    goto :goto_f

    :cond_13
    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    if-nez v2, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    goto :goto_d

    :cond_15
    move v2, v1

    :goto_f
    if-eqz v2, :cond_16

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_16
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_17

    :goto_10
    move v2, v3

    goto :goto_11

    :cond_17
    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    if-eqz v2, :cond_18

    goto :goto_10

    :cond_18
    move v2, v1

    :goto_11
    if-eqz v2, :cond_19

    sget-object v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    :goto_12
    move v2, v3

    goto :goto_13

    :cond_1a
    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    goto :goto_12

    :cond_1b
    move v2, v1

    :goto_13
    if-eqz v2, :cond_1c

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1c
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1d

    :goto_14
    move v2, v3

    goto :goto_15

    :cond_1d
    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    if-eqz v2, :cond_1e

    goto :goto_14

    :cond_1e
    move v2, v1

    :goto_15
    if-eqz v2, :cond_1f

    sget-object v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_16
    move v2, v3

    goto :goto_17

    :cond_20
    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    if-eqz v2, :cond_21

    goto :goto_16

    :cond_21
    move v2, v1

    :goto_17
    if-eqz v2, :cond_22

    sget-object v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_22
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_23

    :goto_18
    move v1, v3

    goto :goto_19

    :cond_23
    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    if-eqz v2, :cond_24

    goto :goto_18

    :cond_24
    :goto_19
    if-eqz v1, :cond_25

    sget-object v1, Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_25
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    return-object v0
.end method

.method public final component11()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    return-object v0
.end method

.method public final component12()Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;",
            ")",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v13, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-object v0, v13

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;)V

    return-object v13
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    iget-object p1, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAiMusicInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    return-object v0
.end method

.method public final getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    return-object v0
.end method

.method public final getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    return-object v0
.end method

.method public final getFeatures()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    return-object v0
.end method

.method public final getMagicModelNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplateScore()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    return-object v0
.end method

.method public final getUltraFunctionConfig()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    return-object v0
.end method

.method public final getVeModelNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAiEffect()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isAigc()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isAsync()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFrameInterPolation()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setAigc(Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    return-void
.end method

.method public final setFrameInterPolation(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KNExtra(features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dependencies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", magicModelNameList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veModelNameList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAigc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAsync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAiEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ultraFunctionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFrameInterPolation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templateScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aigc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiMusicInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->features:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->dependencies:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;

    invoke-virtual {v3, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->magicModelNameList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->veModelNameList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAigc:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAsync:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isAiEffect:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->ultraFunctionConfig:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    if-nez v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->isFrameInterPolation:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->templateScore:Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;

    if-nez v0, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateScope;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_7
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_8
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->aiMusicInfo:Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    if-nez v0, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_9
    return-void
.end method
