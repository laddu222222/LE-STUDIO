.class public final Lbum;
.super Ljava/lang/Object;


# instance fields
.field public a:Lzsm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lf0k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:J

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x10

    iput-wide v0, p0, Lbum;->c:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lbum;->e:F

    sget-object v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;->NORMAL:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    iput-object v0, p0, Lbum;->h:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    sget-object v1, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateStatus;->UNKNOWN:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateStatus;

    iput-object v1, p0, Lbum;->i:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateStatus;

    iput-object v0, p0, Lbum;->j:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbum;->j:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lbum;->s:Z

    return-void
.end method

.method public final C(I)V
    .locals 0

    iput p1, p0, Lbum;->f:I

    return-void
.end method

.method public final D(I)V
    .locals 0

    iput p1, p0, Lbum;->l:I

    return-void
.end method

.method public final E(Z)V
    .locals 0

    iput-boolean p1, p0, Lbum;->m:Z

    return-void
.end method

.method public final F(Lf0k;)V
    .locals 0
    .param p1    # Lf0k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lbum;->b:Lf0k;

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbum;->i:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateStatus;

    return-void
.end method

.method public final H(Z)V
    .locals 0

    iput-boolean p1, p0, Lbum;->n:Z

    return-void
.end method

.method public final I(Z)V
    .locals 0

    iput-boolean p1, p0, Lbum;->r:Z

    return-void
.end method

.method public final J(Z)V
    .locals 0

    iput-boolean p1, p0, Lbum;->p:Z

    return-void
.end method

.method public final K(Lzsm;)V
    .locals 0
    .param p1    # Lzsm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lbum;->a:Lzsm;

    return-void
.end method

.method public final L(I)V
    .locals 0

    iput p1, p0, Lbum;->g:I

    return-void
.end method

.method public final M(Z)V
    .locals 0

    iput-boolean p1, p0, Lbum;->o:Z

    return-void
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lbum;->b:Lf0k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0k;->c()V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lbum;->b:Lf0k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0k;->d()V

    :cond_0
    return-void
.end method

.method public final a()F
    .locals 1

    iget v0, p0, Lbum;->d:F

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lbum;->c:J

    return-wide v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lbum;->e:F

    return v0
.end method

.method public final d()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbum;->h:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbum;->j:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lbum;->s:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lbum;->f:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lbum;->l:I

    return v0
.end method

.method public final i()Lf0k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lbum;->b:Lf0k;

    return-object v0
.end method

.method public final j()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbum;->i:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateStatus;

    return-object v0
.end method

.method public final k()Lzsm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lbum;->a:Lzsm;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lbum;->g:I

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lbum;->q:Z

    return v0
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, Lbum;->b:Lf0k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0k;->b()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lbum;->k:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lbum;->t:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lbum;->m:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lbum;->n:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lbum;->r:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lbum;->p:Z

    return v0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lbum;->o:Z

    return v0
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lbum;->d:F

    return-void
.end method

.method public final w(F)V
    .locals 0

    iput p1, p0, Lbum;->e:F

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lbum;->k:Z

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lbum;->t:Z

    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbum;->h:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    return-void
.end method
