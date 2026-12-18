.class public interface abstract annotation Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$Param;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Param"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$Param$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0086\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$Param;",
        "",
        "Companion",
        "a",
        "com.kwai.performance.stability-oom-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$Param$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_FILE:Ljava/lang/String; = "EXTRA_FILE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HPROF_FILE:Ljava/lang/String; = "HPROF_FILE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JSON_FILE:Ljava/lang/String; = "JSON_FILE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JUDGE_COMPONENT_LEAK_BY_DESTROY_TIME:Ljava/lang/String; = "JUDGE_COMPONENT_LEAK_BY_DESTROY_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_RECEIVER:Ljava/lang/String; = "RESULT_RECEIVER"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROOT_PATH:Ljava/lang/String; = "ROOT_PATH"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACE_ID:Ljava/lang/String; = "TRACE_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$Param$a;->a:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$Param$a;

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$Param;->Companion:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$Param$a;

    return-void
.end method
