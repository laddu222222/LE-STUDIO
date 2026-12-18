.class public abstract Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;
.super Lcom/kwai/videoeditor/models/mv/action/MvAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/action/MvAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SubtitleAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$AddSubtitle;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$Companion;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/mv/action/q;->a:Lcom/kwai/videoeditor/models/mv/action/q;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/mv/action/MvAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 17

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0xc

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$AddSubtitle;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v3, v16

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$AddSubtitle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$AddSubtitle$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ClipText$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle$$serializer;

    aput-object v0, v1, v7

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle$$serializer;

    aput-object v0, v1, v8

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText$$serializer;

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextColor$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceTextFont$$serializer;

    aput-object v0, v1, v11

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform$$serializer;

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAction$$serializer;

    aput-object v0, v1, v13

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTTSAudioSpeed$$serializer;

    aput-object v0, v1, v14

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextResource$$serializer;

    aput-object v0, v1, v15

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateTextTemplate$$serializer;

    aput-object v0, v1, v16

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.mv.action.MvAction.SubtitleAction"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public actionToString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->actionToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".SubtitleAction"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
