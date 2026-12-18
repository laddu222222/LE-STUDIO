.class public final Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public detail:[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public is64APP:Z

.field public maxJavaHeap:I

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public recordEnd:I

.field public recordStart:I

.field public totalJump:I

.field public totalMemMB:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->name:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->is64APP:Z

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    new-instance v1, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    invoke-direct {v1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    invoke-direct {v1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;-><init>()V

    aput-object v1, v0, p1

    new-instance p1, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    invoke-direct {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;-><init>()V

    const/4 v1, 0x2

    aput-object p1, v0, v1

    new-instance p1, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    invoke-direct {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;-><init>()V

    const/4 v1, 0x3

    aput-object p1, v0, v1

    new-instance p1, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    invoke-direct {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;-><init>()V

    const/4 v1, 0x4

    aput-object p1, v0, v1

    new-instance p1, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    invoke-direct {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;-><init>()V

    const/4 v1, 0x5

    aput-object p1, v0, v1

    new-instance p1, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    invoke-direct {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;-><init>()V

    const/4 v1, 0x6

    aput-object p1, v0, v1

    new-instance p1, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    invoke-direct {p1}, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;-><init>()V

    const/4 v1, 0x7

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->detail:[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    return-void
.end method


# virtual methods
.method public final getDetail()[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->detail:[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    return-object v0
.end method

.method public final getMaxJavaHeap()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->maxJavaHeap:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecordEnd()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->recordEnd:I

    return v0
.end method

.method public final getRecordStart()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->recordStart:I

    return v0
.end method

.method public final getTotalJump()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->totalJump:I

    return v0
.end method

.method public final getTotalMemMB()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->totalMemMB:J

    return-wide v0
.end method

.method public final is64APP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->is64APP:Z

    return v0
.end method

.method public final set64APP(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->is64APP:Z

    return-void
.end method

.method public final setDetail([Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->detail:[Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;

    return-void
.end method

.method public final setMaxJavaHeap(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->maxJavaHeap:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->name:Ljava/lang/String;

    return-void
.end method

.method public final setRecordEnd(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->recordEnd:I

    return-void
.end method

.method public final setRecordStart(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->recordStart:I

    return-void
.end method

.method public final setTotalJump(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->totalJump:I

    return-void
.end method

.method public final setTotalMemMB(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryBean;->totalMemMB:J

    return-void
.end method
