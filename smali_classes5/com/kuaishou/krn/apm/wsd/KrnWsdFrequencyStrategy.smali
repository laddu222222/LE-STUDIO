.class public final Lcom/kuaishou/krn/apm/wsd/KrnWsdFrequencyStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lrv8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/wsd/KrnWsdFrequencyStrategy$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/wsd/KrnWsdFrequencyStrategy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WhiteScreenDetector WsdFrequencyStrategy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/wsd/KrnWsdFrequencyStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/wsd/KrnWsdFrequencyStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/wsd/KrnWsdFrequencyStrategy;->Companion:Lcom/kuaishou/krn/apm/wsd/KrnWsdFrequencyStrategy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isTimeSpanLimited(JLod9;Ljmq;)Z
    .locals 17
    .param p3    # Lod9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljmq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "t1T3Provider"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configs"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Ljmq;->getConfig()Loq7;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, p1

    iget v7, v0, Loq7;->minTimespan:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    const-string v0, "WhiteScreenDetector WsdFrequencyStrategy isTimeSpanLimited: minTimeSpan not satisfied"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-interface/range {p3 .. p3}, Lod9;->getT1Timestamp()J

    move-result-wide v5

    invoke-interface/range {p3 .. p3}, Lod9;->getT3Timestamp()J

    move-result-wide v7

    sub-long v9, v3, v7

    sub-long v11, v3, v5

    const-wide/16 v13, 0x0

    cmp-long v1, v7, v13

    if-lez v1, :cond_2

    iget v1, v0, Loq7;->t3Timespan:I

    move-wide v15, v3

    int-to-long v2, v1

    cmp-long v1, v9, v2

    if-gez v1, :cond_3

    goto :goto_0

    :cond_2
    move-wide v15, v3

    :goto_0
    cmp-long v1, v5, v13

    if-lez v1, :cond_4

    iget v0, v0, Loq7;->t1Timespan:I

    int-to-long v0, v0

    cmp-long v0, v11, v0

    if-ltz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WhiteScreenDetector WsdFrequencyStrategy isTimeSpanLimited: default limited, t1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", t3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v1, v15

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", t1Timespan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", t3Timespan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
