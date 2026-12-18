.class public final Lhb1;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb1$a;
    }
.end annotation


# instance fields
.field public final g:Llda$k;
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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhb1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$k;)V
    .locals 1
    .param p1    # Llda$k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lhb1;->g:Llda$k;

    const-string p1, "AudioSeparatorTask"

    iput-object p1, p0, Lhb1;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lhb1;->w()Llda$k;

    move-result-object v1

    invoke-virtual {v1}, Llda$k;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhb1;->w()Llda$k;

    move-result-object v1

    invoke-virtual {v1}, Llda$k;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhb1;->h:Ljava/lang/String;

    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lhb1;->i:Leda;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leda;->dispose()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 7

    new-instance v6, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-virtual {p0}, Lhb1;->w()Llda$k;

    move-result-object v0

    invoke-virtual {v0}, Llda$k;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lhb1;->w()Llda$k;

    move-result-object v0

    invoke-virtual {v0}, Llda$k;->b()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {p0}, Lhb1;->w()Llda$k;

    move-result-object v0

    invoke-virtual {v0}, Llda$k;->a()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v3

    invoke-virtual {p0}, Lhb1;->w()Llda$k;

    move-result-object v0

    invoke-virtual {v0}, Llda$k;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lhb1;->w()Llda$k;

    move-result-object v0

    invoke-virtual {v0}, Llda$k;->f()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lhb1$b;

    invoke-direct {v0, p0}, Lhb1$b;-><init>(Lhb1;)V

    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {p0}, Lhb1;->w()Llda$k;

    move-result-object v2

    invoke-virtual {v2}, Llda$k;->c()Lnw6;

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
    invoke-virtual {v1, v6, v0, v2}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    move-result-object v0

    iput-object v0, p0, Lhb1;->i:Leda;

    return-void
.end method

.method public w()Llda$k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhb1;->g:Llda$k;

    return-object v0
.end method
