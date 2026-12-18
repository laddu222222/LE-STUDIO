.class public final Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor$OOMDetail;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OOMDetail"
.end annotation


# instance fields
.field public final allocateMemorySize:J

.field public final oomType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final threadNames:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "oomType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "threadNames"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor$OOMDetail;->oomType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor$OOMDetail;->threadNames:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor$OOMDetail;->allocateMemorySize:J

    return-void
.end method


# virtual methods
.method public final getAllocateMemorySize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor$OOMDetail;->allocateMemorySize:J

    return-wide v0
.end method

.method public final getOomType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor$OOMDetail;->oomType:Ljava/lang/String;

    return-object v0
.end method

.method public final getThreadNames()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor$OOMDetail;->threadNames:Ljava/lang/String;

    return-object v0
.end method
