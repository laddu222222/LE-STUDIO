.class public final Lg91;
.super Lfx8;


# instance fields
.field public final g:Llda$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Leda;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llda$j;)V
    .locals 1
    .param p1    # Llda$j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lg91;->g:Llda$j;

    const-string p1, "AudioChangeEditorTask"

    iput-object p1, p0, Lg91;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lg91;->w()Llda$j;

    move-result-object v0

    invoke-virtual {v0}, Llda$j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg91;->h:Ljava/lang/String;

    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lg91;->i:Leda;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leda;->dispose()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 5

    invoke-virtual {p0}, Lg91;->w()Llda$j;

    move-result-object v0

    invoke-virtual {v0}, Llda$j;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lg91;->w()Llda$j;

    move-result-object v1

    invoke-virtual {v1}, Llda$j;->b()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {p0}, Lg91;->w()Llda$j;

    move-result-object v2

    invoke-virtual {v2}, Llda$j;->a()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v2

    invoke-virtual {p0}, Lg91;->w()Llda$j;

    move-result-object v3

    invoke-virtual {v3}, Llda$j;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/kwai/component/knaitask/AudioChangingTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;)V

    new-instance v0, Lg91$a;

    invoke-direct {v0, p0}, Lg91$a;-><init>(Lg91;)V

    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {p0}, Lg91;->w()Llda$j;

    move-result-object v2

    invoke-virtual {v2}, Llda$j;->c()Lnw6;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnw6;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v4, v0, v2}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    move-result-object v0

    iput-object v0, p0, Lg91;->i:Leda;

    return-void
.end method

.method public w()Llda$j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg91;->g:Llda$j;

    return-object v0
.end method
