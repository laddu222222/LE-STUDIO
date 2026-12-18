.class public final Lz3m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/Op;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;JLcom/kwai/videoeditor/textToVideo/quicksubtitle/match/Op;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/Op;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subtitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "op"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3m;->a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    iput-wide p2, p0, Lz3m;->b:J

    iput-object p4, p0, Lz3m;->c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/Op;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lz3m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lz3m;->a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    check-cast p1, Lz3m;

    iget-object v2, p1, Lz3m;->a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz3m;->c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/Op;

    iget-object p1, p1, Lz3m;->c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/Op;

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final b()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/Op;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lz3m;->c:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/Op;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lz3m;->b:J

    return-wide v0
.end method

.method public final d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lz3m;->a:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    return-object v0
.end method
