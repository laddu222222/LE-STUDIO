.class public final Lcom/kwai/videoeditor/models/states/SnapshotState;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/states/SnapshotState$$serializer;,
        Lcom/kwai/videoeditor/models/states/SnapshotState$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/states/SnapshotState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final afterSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final redoCount:I

.field public final snapshotStateAction:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final undoCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/states/SnapshotState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/states/SnapshotState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/states/SnapshotState;->Companion:Lcom/kwai/videoeditor/models/states/SnapshotState$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/models/states/SnapshotStateAction;->Companion:Lcom/kwai/videoeditor/models/states/SnapshotStateAction$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SnapshotStateAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/states/SnapshotState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0xc

    const/16 v0, 0xc

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/models/states/SnapshotState$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/states/SnapshotState$$serializer;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/models/states/SnapshotState$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_1

    iput v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    goto :goto_1

    :cond_2
    iput p3, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    :goto_1
    iput-object p4, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->snapshotStateAction:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->afterSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    :goto_2
    return-void
.end method

.method public constructor <init>(IILcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/models/states/SnapshotStateAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/MvSnapshot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/MvSnapshot;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "snapshotStateAction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "afterSnapshot"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    iput p2, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    iput-object p3, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->snapshotStateAction:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->afterSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v6, p5

    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/states/SnapshotState;-><init>(IILcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/states/SnapshotState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/states/SnapshotState;IILcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SnapshotState;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->snapshotStateAction:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->afterSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/models/states/SnapshotState;->copy(IILcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;)Lcom/kwai/videoeditor/models/states/SnapshotState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAfterSnapshot$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBeforeSnapshot$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRedoCount$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSnapshotStateAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUndoCount$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/states/SnapshotState;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/states/SnapshotState;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    invoke-interface {p1, p2, v3, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x2

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->snapshotStateAction:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x3

    sget-object v2, Lcom/kwai/videoeditor/models/project/MvSnapshot$a;->a:Lcom/kwai/videoeditor/models/project/MvSnapshot$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->afterSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-interface {p1, p2, v0, v2, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    return v0
.end method

.method public final component3()Lcom/kwai/videoeditor/models/states/SnapshotStateAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->snapshotStateAction:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    return-object v0
.end method

.method public final component4()Lcom/kwai/videoeditor/models/project/MvSnapshot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->afterSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    return-object v0
.end method

.method public final component5()Lcom/kwai/videoeditor/models/project/MvSnapshot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    return-object v0
.end method

.method public final copy(IILcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;)Lcom/kwai/videoeditor/models/states/SnapshotState;
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/models/states/SnapshotStateAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/MvSnapshot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/MvSnapshot;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "snapshotStateAction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "afterSnapshot"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/states/SnapshotState;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/states/SnapshotState;-><init>(IILcom/kwai/videoeditor/models/states/SnapshotStateAction;Lcom/kwai/videoeditor/models/project/MvSnapshot;Lcom/kwai/videoeditor/models/project/MvSnapshot;)V

    return-object v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/states/SnapshotState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/states/SnapshotState;

    iget v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    iget v3, p1, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    iget v3, p1, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->snapshotStateAction:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SnapshotState;->snapshotStateAction:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->afterSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/states/SnapshotState;->afterSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAfterSnapshot()Lcom/kwai/videoeditor/models/project/MvSnapshot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->afterSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    return-object v0
.end method

.method public final getBeforeSnapshot()Lcom/kwai/videoeditor/models/project/MvSnapshot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    return-object v0
.end method

.method public final getRedoCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    return v0
.end method

.method public final getSnapshotStateAction()Lcom/kwai/videoeditor/models/states/SnapshotStateAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->snapshotStateAction:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    return-object v0
.end method

.method public final getUndoCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->snapshotStateAction:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->afterSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SnapshotState(undoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->undoCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", redoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->redoCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", snapshotStateAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->snapshotStateAction:Lcom/kwai/videoeditor/models/states/SnapshotStateAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", afterSnapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->afterSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beforeSnapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/states/SnapshotState;->beforeSnapshot:Lcom/kwai/videoeditor/models/project/MvSnapshot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
