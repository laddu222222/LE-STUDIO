.class public interface abstract annotation Lcom/kwai/performance/fluency/startup/monitor/ExtraEvent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/monitor/ExtraEvent$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/monitor/ExtraEvent;",
        "",
        "Companion",
        "a",
        "com.kwai.performance.fluency-startup-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final ACTIVITY_LIFECYCLE_MONITOR_TYPE:Ljava/lang/String; = "ACTIVITY_LIFECYCLE_MONITOR_TYPE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/performance/fluency/startup/monitor/ExtraEvent$a;

.field public static final FIRST_CREATED_ACTIVITY:Ljava/lang/String; = "FIRST_CREATED_ACTIVITY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIRST_RESUMED_ACTIVITY:Ljava/lang/String; = "FIRST_RESUMED_ACTIVITY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_ID:Ljava/lang/String; = "SESSION_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STARTUP_DETAILS:Ljava/lang/String; = "STARTUP_DETAILS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STARTUP_PUSH_ID:Ljava/lang/String; = "STARTUP_PUSH_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STARTUP_SOURCE:Ljava/lang/String; = "STARTUP_SOURCE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final THROWABLE:Ljava/lang/String; = "THROWABLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/ExtraEvent$a;->a:Lcom/kwai/performance/fluency/startup/monitor/ExtraEvent$a;

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/ExtraEvent;->Companion:Lcom/kwai/performance/fluency/startup/monitor/ExtraEvent$a;

    return-void
.end method
