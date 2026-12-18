.class public interface abstract annotation Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/Analyzer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/Analyzer$a;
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
        "Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/Analyzer;",
        "",
        "Companion",
        "a",
        "com.kwai.performance.uei-vision-monitor"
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
.field public static final CONTENT_AND_GRAY:I = 0x4

.field public static final Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/Analyzer$a;

.field public static final FULL:I = 0x3

.field public static final GRAY:I = 0x2

.field public static final ONLY_CONTENT:I = 0x0

.field public static final VERTICAL_CROSS:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/Analyzer$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/Analyzer$a;

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/Analyzer;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/Analyzer$a;

    return-void
.end method
