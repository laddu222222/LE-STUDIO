.class public final Lf0i;
.super Ljava/lang/Object;

# interfaces
.implements Ldph;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final a:Luoh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lc2i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Luoh;)V
    .locals 1
    .param p1    # Luoh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0i;->a:Luoh;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf0i;->d:Z

    return-void
.end method

.method public static synthetic d(Lf0i;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-boolean v0, p0, Lf0i;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf0i;->b:Lc2i;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf0i;->a:Luoh;

    invoke-virtual {v0}, Luoh;->p()V

    iget-object v0, p0, Lf0i;->b:Lc2i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lc2i;->g(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v1, p0, Lf0i;->b:Lc2i;

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-boolean v0, p0, Lf0i;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf0i;->b:Lc2i;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc2i;->g(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, Lf0i;->a:Luoh;

    invoke-virtual {v0}, Luoh;->p()V

    return-void
.end method

.method public final c(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf0i;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf0i;->a:Luoh;

    invoke-virtual {v0, p1, p2, p3}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public final e()V
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-boolean v0, p0, Lf0i;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf0i;->b:Lc2i;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lf0i;->a:Luoh;

    invoke-virtual {v0}, Lc2i;->f()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v2, v3, v0}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lf0i;->d:Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lf0i;->c:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method

.method public final h(Lc2i;)V
    .locals 4
    .param p1    # Lc2i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf0i;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lc2i;->f()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p1}, Lc2i;->f()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lf0i;->b:Lc2i;

    invoke-virtual {p1}, Lc2i;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lc2i;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lf0i;->a:Luoh;

    invoke-virtual {p1}, Luoh;->b()D

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf0i;->a:Luoh;

    invoke-virtual {p1}, Lc2i;->f()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    sget-object p1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, p1}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lf0i;->a:Luoh;

    invoke-virtual {p1}, Luoh;->q()V

    return-void
.end method

.method public final i()V
    .locals 5
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-boolean v0, p0, Lf0i;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf0i;->a:Luoh;

    invoke-virtual {v0}, Luoh;->p()V

    iget-object v0, p0, Lf0i;->b:Lc2i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc2i;->e()Z

    move-result v1

    invoke-virtual {v0}, Lc2i;->f()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lf0i;->a:Luoh;

    sget-object v4, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v2, v3, v4}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    invoke-virtual {v0}, Lc2i;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lf0i;->b:Lc2i;

    :cond_3
    return-void
.end method

.method public onError()V
    .locals 0

    invoke-static {p0}, Ldph$a;->a(Ldph;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onPlay()V
    .locals 0

    return-void
.end method

.method public onSeeked()V
    .locals 0

    invoke-static {p0}, Ldph$a;->d(Ldph;)V

    return-void
.end method

.method public onTimeUpdate(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 3
    .param p3    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lf0i;->d:Z

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lf0i;->b:Lc2i;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lc2i;->f()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lc2i;->d()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_2

    invoke-virtual {p3}, Lc2i;->d()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p3, v0}, Lc2i;->h(I)V

    invoke-virtual {p3}, Lc2i;->d()I

    :cond_2
    invoke-virtual {p3}, Lc2i;->d()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-virtual {p3}, Lc2i;->d()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Lc2i;->d()I

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Lf0i;->i()V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lf0i;->a:Luoh;

    invoke-virtual {p3}, Lc2i;->f()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    sget-object p3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, p3}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_5
    :goto_2
    iget-object p3, p0, Lf0i;->b:Lc2i;

    if-nez p3, :cond_7

    iget-object p3, p0, Lf0i;->c:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lf0i;->i()V

    iget-object p1, p0, Lf0i;->a:Luoh;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p2

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, p2, p3, v0}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    cmpg-double p1, p1, v0

    if-gez p1, :cond_7

    invoke-virtual {p0}, Lf0i;->i()V

    iget-object p1, p0, Lf0i;->a:Luoh;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p2

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, p2, p3, v0}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_7
    :goto_3
    return-void
.end method
