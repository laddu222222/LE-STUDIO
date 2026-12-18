.class public final Lcom/kuaishou/krn/model/MemoryEventSession;
.super Ljava/lang/Object;


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public contentAppearedMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contentAppearedMemory"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public endRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endRunMemory"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public entryMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entryMemory"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public initMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initMemory"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public krnLogCommonParams:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "krnLogCommonParams"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final loadType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadType"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public onPauseMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onPauseMemory"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public sampleRatio:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_ratio"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public startRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startRunMemory"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kuaishou/krn/model/MemoryEventSession;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->bundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/model/MemoryEventSession;->loadType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/model/MemoryEventSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
