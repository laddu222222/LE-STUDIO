.class public final Lmr6;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public b:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lmr6;->a:D

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lmr6;->b:Landroid/util/Size;

    const/4 v0, -0x1

    iput v0, p0, Lmr6;->e:I

    const-string v0, ""

    iput-object v0, p0, Lmr6;->f:Ljava/lang/String;

    iput-object v0, p0, Lmr6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmr6;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lmr6;->a:D

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmr6;->e:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmr6;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lmr6;->h:Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lmr6;->d:J

    return-wide v0
.end method

.method public final g()Landroid/util/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmr6;->b:Landroid/util/Size;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lmr6;->c:I

    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmr6;->g:Ljava/lang/String;

    return-void
.end method

.method public final j(D)V
    .locals 0

    iput-wide p1, p0, Lmr6;->a:D

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lmr6;->e:I

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmr6;->f:Ljava/lang/String;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmr6;->h:Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;

    return-void
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Lmr6;->d:J

    return-void
.end method

.method public final p(Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmr6;->b:Landroid/util/Size;

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lmr6;->c:I

    return-void
.end method
