.class public abstract Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;
.super Lcom/kwai/videoeditor/models/mv/action/MvAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/action/MvAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SnapshotAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$Companion;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/mv/action/o;->a:Lcom/kwai/videoeditor/models/mv/action/o;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;->$cachedSerializer$delegate:Lndc;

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

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 11

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/4 v0, 0x5

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    new-array v10, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction$$serializer;

    aput-object v0, v10, v4

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction$$serializer;

    aput-object v0, v10, v5

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$ResetSnapshot0Action$$serializer;

    aput-object v0, v10, v7

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$SaveSnapshotAction$$serializer;

    aput-object v0, v10, v8

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction$$serializer;

    aput-object v0, v10, v9

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.kwai.videoeditor.models.mv.action.MvAction.SnapshotAction"

    move-object v0, v6

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction;->write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public actionToString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SnapshotAction"

    return-object v0
.end method
