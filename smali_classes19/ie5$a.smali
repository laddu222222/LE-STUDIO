.class public final Lie5$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lie5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lie5$a$a;
    }
.end annotation


# static fields
.field public static final r:Lie5$a$a;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Lbs4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Lp6g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lddg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lbw6;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lie5$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lie5$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lie5$a;->r:Lie5$a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie5$a;->q:Landroid/content/Context;

    const/4 v0, 0x3

    iput v0, p0, Lie5$a;->a:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lie5$a;->b:I

    const-wide/32 v2, 0x400000

    iput-wide v2, p0, Lie5$a;->c:J

    iput-boolean v1, p0, Lie5$a;->d:Z

    iput-boolean v1, p0, Lie5$a;->f:Z

    const/16 v0, 0x1e

    iput v0, p0, Lie5$a;->g:I

    const-wide/16 v0, 0x2

    iput-wide v0, p0, Lie5$a;->h:J

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "getExternalStoragePublic\u2026tory(DIRECTORY_DOWNLOADS)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lie5$a;->i:Ljava/lang/String;

    new-instance v0, Livj;

    invoke-direct {v0, p1}, Livj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lie5$a;->k:Lbs4;

    new-instance p1, Lq6g;

    invoke-direct {p1}, Lq6g;-><init>()V

    iput-object p1, p0, Lie5$a;->n:Lp6g;

    new-instance p1, Lfdg;

    invoke-direct {p1}, Lfdg;-><init>()V

    iput-object p1, p0, Lie5$a;->o:Lddg;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lie5$a;->p:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lie5$a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lie5$a;->e:Z

    return v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lie5$a;->q:Landroid/content/Context;

    return-object v0
.end method

.method public final c()Lbs4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lie5$a;->k:Lbs4;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lie5$a;->d:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lie5$a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lie5$a;->j:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lie5$a;->m:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lie5$a;->l:Z

    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lbw6;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lie5$a;->p:Ljava/util/List;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lie5$a;->g:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lie5$a;->a:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lie5$a;->b:I

    return v0
.end method

.method public final m()Lp6g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lie5$a;->n:Lp6g;

    return-object v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lie5$a;->h:J

    return-wide v0
.end method

.method public final o()Lddg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lie5$a;->o:Lddg;

    return-object v0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lie5$a;->c:J

    return-wide v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lie5$a;->f:Z

    return v0
.end method

.method public final r(Ljava/lang/String;)Lie5$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lie5$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final s(I)Lie5$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lie5$a;->a:I

    return-object p0
.end method

.method public final t(I)Lie5$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lie5$a;->b:I

    return-object p0
.end method

.method public final u(Lddg;)Lie5$a;
    .locals 1
    .param p1    # Lddg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "okHttpClientFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lie5$a;->o:Lddg;

    return-object p0
.end method

.method public final v(Z)Lie5$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lie5$a;->f:Z

    return-object p0
.end method
