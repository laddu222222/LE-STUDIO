.class public interface abstract annotation Lcom/kwai/performance/overhead/battery/monitor/TrafficStatIndex;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/TrafficStatIndex$a;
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
        "Lcom/kwai/performance/overhead/battery/monitor/TrafficStatIndex;",
        "",
        "Companion",
        "a",
        "com.kwai.performance.overhead-battery-monitor"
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
.field public static final CNT_SET:I = 0x4

.field public static final Companion:Lcom/kwai/performance/overhead/battery/monitor/TrafficStatIndex$a;

.field public static final RX_BYTES:I = 0x5

.field public static final RX_PACKETS:I = 0x6

.field public static final TX_BYTES:I = 0x7

.field public static final TX_PACKETS:I = 0x8

.field public static final UID_TAG_INT:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/TrafficStatIndex$a;->a:Lcom/kwai/performance/overhead/battery/monitor/TrafficStatIndex$a;

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/TrafficStatIndex;->Companion:Lcom/kwai/performance/overhead/battery/monitor/TrafficStatIndex$a;

    return-void
.end method
