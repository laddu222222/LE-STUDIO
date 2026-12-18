.class public interface abstract annotation Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent$SubType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SubType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent$SubType$a;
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
        "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent$SubType;",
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


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent$SubType$a;

.field public static final DIRECT_TRUNCATION:I = 0x2

.field public static final DIRECT_TRUNCATION_CHARACTER:I = 0x1

.field public static final DIRECT_TRUNCATION_WORD:I = 0x0

.field public static final ELLIPSIS_END:I = 0x4

.field public static final ELLIPSIS_FRONT:I = 0x3

.field public static final ELLIPSIS_MIDDLE:I = 0x5

.field public static final LESS_THAN_TWO_WORD:I = 0x8

.field public static final SINGLE_PAGE_MORE_THAN_FIVE:I = 0x7

.field public static final TEXT_EMPTY:I = 0x6

.field public static final UNKNOWN:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent$SubType$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent$SubType$a;

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent$SubType;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent$SubType$a;

    return-void
.end method
