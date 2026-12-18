.class public abstract Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction;,
        Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$Companion;,
        Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction;,
        Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateMusicMvAction;,
        Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$UpdateTemplateMvAction;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $cachedSerializer$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public isByUser:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->Companion:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/mv/action/a;->a:Lcom/kwai/videoeditor/models/mv/action/a;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->isByUser:Z

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    and-int/2addr p1, p3

    if-nez p1, :cond_0

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->isByUser:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->isByUser:Z

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 16

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0xb

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$CropAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$AdjustMusic;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$ApplyMusic;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicRangeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicVolumeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$HideLyric;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyric;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyricFont;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$CropAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$CropAssetAction$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetAction$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetsAction$$serializer;

    aput-object v0, v1, v7

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$AdjustMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$AdjustMusic$$serializer;

    aput-object v0, v1, v8

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$ApplyMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$ApplyMusic$$serializer;

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicRangeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicRangeAction$$serializer;

    aput-object v0, v1, v11

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicVolumeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicVolumeAction$$serializer;

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$HideLyric$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$HideLyric$$serializer;

    aput-object v0, v1, v13

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyric$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyric$$serializer;

    aput-object v0, v1, v14

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyricFont$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyricFont$$serializer;

    aput-object v0, v1, v15

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.mv.action.MusicMvAction"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->isByUser:Z

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->isByUser:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public actionParamsToQueryString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public actionToString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MusicMvAction"

    return-object v0
.end method

.method public final isByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->isByUser:Z

    return v0
.end method

.method public final setByUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;->isByUser:Z

    return-void
.end method
