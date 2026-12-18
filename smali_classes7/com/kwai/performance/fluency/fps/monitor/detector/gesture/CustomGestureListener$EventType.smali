.class public final enum Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DOWN",
        "SINGLE_TAP",
        "LONG_PRESS",
        "DOUBLE_TAP",
        "DOUBLE_EVENT",
        "SCROLL",
        "FLING",
        "com.kwai.performance.fluency-fps-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum DOUBLE_EVENT:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum DOUBLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum DOWN:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum FLING:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum LONG_PRESS:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum SCROLL:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public static final enum SINGLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOWN:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SINGLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->LONG_PRESS:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_EVENT:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SCROLL:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->FLING:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const-string v1, "DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOWN:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const-string v1, "SINGLE_TAP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SINGLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const-string v1, "LONG_PRESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->LONG_PRESS:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const-string v1, "DOUBLE_TAP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const-string v1, "DOUBLE_EVENT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_EVENT:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const-string v1, "SCROLL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SCROLL:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    const-string v1, "FLING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->FLING:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-static {}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->$values()[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->$VALUES:[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
    .locals 1

    const-class v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->$VALUES:[Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    return-object v0
.end method
