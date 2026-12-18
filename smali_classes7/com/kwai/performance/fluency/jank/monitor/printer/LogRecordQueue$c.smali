.class public final Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public transient a:Z

.field public transient b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public buildId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mBuildId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public declaringClass:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mDeclaringClass"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mFileName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mIndex"
    .end annotation
.end field

.field public isNative:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mIsNative"
    .end annotation
.end field

.field public line:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mLine"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lineNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mLineNumber"
    .end annotation
.end field

.field public methodName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mMethodName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mPc"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/apm/message/FastUnwindBackTraceElement;I)V
    .locals 1
    .param p1    # Lcom/kwai/apm/message/FastUnwindBackTraceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    iget v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    iput v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    iget-object v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    iput-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    const-string v0, "at "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->line:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->index:I

    iget-object p2, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->pc:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->buildId:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/StackTraceElement;I)V
    .locals 1
    .param p1    # Ljava/lang/StackTraceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    const-string v0, "at "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->line:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->index:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->buildId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->index:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->line:Ljava/lang/String;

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
    const-class v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    if-nez p1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.kwai.performance.fluency.jank.monitor.printer.LogRecordQueue.StackTrace"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    iget v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->pc:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->pc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->buildId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->buildId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->pc:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->pc:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->buildId:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->a:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    const-string v1, "(Native Method)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    const-string v3, ")"

    if-eqz v2, :cond_2

    const-string v2, "("

    if-ltz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    if-ltz v1, :cond_3

    const-string v1, "(Unknown Source:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v1, "(Unknown Source)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->b:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "unknownLine"

    :cond_5
    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->isNative:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->declaringClass:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->methodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    const-string v1, "(Native Method)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    const-string v3, ")"

    if-eqz v2, :cond_2

    const-string v2, "("

    if-ltz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    if-ltz v1, :cond_3

    const-string v1, "(Unknown Source:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->lineNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v1, "(Unknown Source)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
