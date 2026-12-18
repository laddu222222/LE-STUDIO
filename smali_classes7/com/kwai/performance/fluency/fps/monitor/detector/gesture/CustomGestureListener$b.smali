.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V
    .locals 1
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    iput-wide p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b:J

    return-wide v0
.end method

.method public final b()Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
