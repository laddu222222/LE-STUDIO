.class public final Lo0a;
.super Ljava/lang/Object;


# instance fields
.field public final transient a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public appCpuUsage:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appCpuUsage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transient b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient c:J

.field public cpuExceptionInfo:Lsb4;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuExceptionInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cpuExceptionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuExceptionType"
    .end annotation
.end field

.field public deviceCpuUsage:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceCpuUsage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public endTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTs"
    .end annotation
.end field

.field public flameGraphPointCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flameGraphPointCount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public gestureType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gestureType"
    .end annotation
.end field

.field public groupId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "groupId"
    .end annotation
.end field

.field public handlerThread:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "handlerThread"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hasCpuExceptionDetail:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasCpuExceptionDetail"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hasCpuExceptionInfo:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasCpuExceptionInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hasFlameGraph:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasFlameGraph"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isJSJank:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isJSJank"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public itemId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "itemId"
    .end annotation
.end field

.field public jankExtra:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "customData"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public jsExtraInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsExtraInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JSThread"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public metrics:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metrics"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public msgCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgCount"
    .end annotation
.end field

.field public stackDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stackDuration"
    .end annotation
.end field

.field public stackType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stackType"
    .end annotation
.end field

.field public startTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTs"
    .end annotation
.end field

.field public systemExtra:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systemInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public targetMsgCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetMsgCount"
    .end annotation
.end field

.field public targetMsgText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetMsgText"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public targetMsgTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetMsgTime"
    .end annotation
.end field

.field public targetMsgType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetMsgType"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "UUID"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lo0a;->jankExtra:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lo0a;->systemExtra:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo0a;->a:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lo0a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A(Lsb4;)V
    .locals 0
    .param p1    # Lsb4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->cpuExceptionInfo:Lsb4;

    return-void
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Lo0a;->cpuExceptionType:I

    return-void
.end method

.method public final C(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->deviceCpuUsage:Ljava/lang/Float;

    return-void
.end method

.method public final D(J)V
    .locals 0

    iput-wide p1, p0, Lo0a;->duration:J

    return-void
.end method

.method public final E(J)V
    .locals 0

    iput-wide p1, p0, Lo0a;->endTs:J

    return-void
.end method

.method public final F(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->flameGraphPointCount:Ljava/lang/Integer;

    return-void
.end method

.method public final G(I)V
    .locals 0

    iput p1, p0, Lo0a;->gestureType:I

    return-void
.end method

.method public final H(I)V
    .locals 0

    iput p1, p0, Lo0a;->groupId:I

    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo0a;->handlerThread:Ljava/util/List;

    return-void
.end method

.method public final J(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->hasCpuExceptionDetail:Ljava/lang/Boolean;

    return-void
.end method

.method public final K(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->hasCpuExceptionInfo:Ljava/lang/Boolean;

    return-void
.end method

.method public final L(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->hasFlameGraph:Ljava/lang/Boolean;

    return-void
.end method

.method public final M(I)V
    .locals 0

    iput p1, p0, Lo0a;->itemId:I

    return-void
.end method

.method public final N(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->isJSJank:Ljava/lang/Boolean;

    return-void
.end method

.method public final O(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lo0a;->jankExtra:Ljava/util/Map;

    return-void
.end method

.method public final P(Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->jsExtraInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;

    return-void
.end method

.method public final Q(Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->jsStackInfo:Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    return-void
.end method

.method public final R(Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;)V
    .locals 0
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->metrics:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;

    return-void
.end method

.method public final S(I)V
    .locals 0

    iput p1, p0, Lo0a;->msgCount:I

    return-void
.end method

.method public final T(J)V
    .locals 0

    iput-wide p1, p0, Lo0a;->stackDuration:J

    return-void
.end method

.method public final U(I)V
    .locals 0

    iput p1, p0, Lo0a;->stackType:I

    return-void
.end method

.method public final V(J)V
    .locals 0

    iput-wide p1, p0, Lo0a;->startTs:J

    return-void
.end method

.method public final W(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lo0a;->systemExtra:Ljava/util/Map;

    return-void
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, Lo0a;->targetMsgCount:I

    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->targetMsgText:Ljava/lang/String;

    return-void
.end method

.method public final Z(J)V
    .locals 0

    iput-wide p1, p0, Lo0a;->targetMsgTime:J

    return-void
.end method

.method public final a()I
    .locals 1

    iget v0, p0, Lo0a;->cpuExceptionType:I

    return v0
.end method

.method public final a0(I)V
    .locals 0

    iput p1, p0, Lo0a;->targetMsgType:I

    return-void
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lo0a;->duration:J

    return-wide v0
.end method

.method public final b0(I)V
    .locals 0

    iput p1, p0, Lo0a;->type:I

    return-void
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lo0a;->endTs:J

    return-wide v0
.end method

.method public final c0(J)V
    .locals 0

    iput-wide p1, p0, Lo0a;->c:J

    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lo0a;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->uuid:Ljava/lang/String;

    return-void
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lo0a;->flameGraphPointCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lo0a;->gestureType:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lo0a;->groupId:I

    return v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lo0a;->handlerThread:Ljava/util/List;

    return-object v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lo0a;->hasFlameGraph:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lo0a;->itemId:I

    return v0
.end method

.method public final k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lo0a;->jankExtra:Ljava/util/Map;

    return-object v0
.end method

.method public final l()Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lo0a;->metrics:Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lo0a;->msgCount:I

    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lo0a;->a:Ljava/util/List;

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lo0a;->stackDuration:J

    return-wide v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lo0a;->stackType:I

    return v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lo0a;->startTs:J

    return-wide v0
.end method

.method public final r()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lo0a;->systemExtra:Ljava/util/Map;

    return-object v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lo0a;->targetMsgCount:I

    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lo0a;->targetMsgText:Ljava/lang/String;

    return-object v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lo0a;->targetMsgTime:J

    return-wide v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lo0a;->targetMsgType:I

    return v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lo0a;->type:I

    return v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Lo0a;->c:J

    return-wide v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lo0a;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final z(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo0a;->appCpuUsage:Ljava/lang/Float;

    return-void
.end method
