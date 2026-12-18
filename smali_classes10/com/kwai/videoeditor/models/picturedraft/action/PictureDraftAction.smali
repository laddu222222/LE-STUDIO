.class public abstract Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;
.super Lcom/kwai/videoeditor/models/actions/BaseAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$Companion;,
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction;,
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction;,
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction;,
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SortAction;,
        Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;->Companion:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/picturedraft/action/a;->a:Lcom/kwai/videoeditor/models/picturedraft/action/a;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/BaseAction;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/BaseAction;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 16

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0xb

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$AdjustMusic;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$SwitchMusic;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$RedoSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$UndoSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SortAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToNextProjectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$AdjustMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$AdjustMusic$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ResetOriginMusic$$serializer;

    aput-object v0, v1, v7

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$SwitchMusic$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$SwitchMusic$$serializer;

    aput-object v0, v1, v8

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$PictureAction$AddPicturesAction$$serializer;

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$RedoSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$RedoSnapshotAction$$serializer;

    aput-object v0, v1, v11

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$SaveSnapshotAction$$serializer;

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$UndoSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$UndoSnapshotAction$$serializer;

    aput-object v0, v1, v13

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SortAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SortAction$$serializer;

    aput-object v0, v1, v14

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToNextProjectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToNextProjectAction$$serializer;

    aput-object v0, v1, v15

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.picturedraft.action.PictureDraftAction"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/BaseAction;->write$Self(Lcom/kwai/videoeditor/models/actions/BaseAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public undoRedoTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method
