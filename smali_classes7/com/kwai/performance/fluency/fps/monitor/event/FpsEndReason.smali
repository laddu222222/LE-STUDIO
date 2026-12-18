.class public interface abstract annotation Lcom/kwai/performance/fluency/fps/monitor/event/FpsEndReason;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/event/FpsEndReason$a;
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
        "Lcom/kwai/performance/fluency/fps/monitor/event/FpsEndReason;",
        "",
        "Companion",
        "a",
        "com.kwai.performance.fluency-fps-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final AUTO:I = 0x2

.field public static final BACKGROUND:I = 0x3

.field public static final CODE:I = 0x10

.field public static final COVER:I = 0x5

.field public static final Companion:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEndReason$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INACTIVE:I = 0x4

.field public static final TIMEOUT:I = 0x1

.field public static final UNKNOWN:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEndReason$a;->a:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEndReason$a;

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEndReason;->Companion:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEndReason$a;

    return-void
.end method
