.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lx1q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->a:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/StringBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->a:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final b()Lx1q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->b:Lx1q;

    return-object v0
.end method

.method public final c(Lx1q;)V
    .locals 0
    .param p1    # Lx1q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->b:Lx1q;

    return-void
.end method
