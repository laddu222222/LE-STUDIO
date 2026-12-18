.class public final Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final eventInfo:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eventInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;-><init>(Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;->eventInfo:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;

    iput p2, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;->count:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;-><init>(Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;I)V

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;->eventInfo:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;

    iget-object v3, p1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;->eventInfo:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;->count:I

    iget p1, p1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;->count:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;->eventInfo:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;->count:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BatchEventInfo(eventInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;->eventInfo:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
