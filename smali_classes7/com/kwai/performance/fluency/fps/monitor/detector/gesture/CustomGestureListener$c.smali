.class public final synthetic Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->values()[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SINGLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->LONG_PRESS:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_EVENT:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SCROLL:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->FLING:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$c;->a:[I

    return-void
.end method
