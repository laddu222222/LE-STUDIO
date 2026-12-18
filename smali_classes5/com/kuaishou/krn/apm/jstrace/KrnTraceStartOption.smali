.class public final Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;
.super Ljava/lang/Object;


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final callback:Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final componentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final interval:J

.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tracingCallback:Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->interval:J

    iput-object p3, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->bundleId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->componentName:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->callback:Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    iput-object p6, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->tracingCallback:Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5f

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallback()Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->callback:Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    return-object v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->interval:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getTracingCallback()Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->tracingCallback:Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    return-object v0
.end method
