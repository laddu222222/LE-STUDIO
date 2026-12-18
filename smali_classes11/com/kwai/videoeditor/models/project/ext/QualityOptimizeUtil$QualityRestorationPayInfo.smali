.class public final Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QualityRestorationPayInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo$a;,
        Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final duration:J

.field public final image:Z

.field public final needFixPlanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->Companion:Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo$b;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;JZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo$a;->a:Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->needFixPlanList:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->duration:J

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->image:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZ)V"
        }
    .end annotation

    const-string v0, "needFixPlanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->needFixPlanList:Ljava/util/List;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->duration:J

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->image:Z

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->needFixPlanList:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->duration:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->image:Z

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->duration:J

    return-wide v0
.end method

.method public final getImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->image:Z

    return v0
.end method

.method public final getNeedFixPlanList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->needFixPlanList:Ljava/util/List;

    return-object v0
.end method
