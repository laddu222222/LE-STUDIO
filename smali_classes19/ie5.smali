.class public final Lie5;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lie5$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:J

.field public static c:I

.field public static d:I

.field public static e:Ljava/lang/String;

.field public static f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static g:I

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Lbs4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static l:Lkee;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:Z

.field public static n:J

.field public static o:Lp6g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static p:Lddg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static q:Ljava/util/List;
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

.field public static final r:Lie5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lie5;

    invoke-direct {v0}, Lie5;-><init>()V

    sput-object v0, Lie5;->r:Lie5;

    const-wide/32 v0, 0x400000

    sput-wide v0, Lie5;->b:J

    const/4 v0, 0x3

    sput v0, Lie5;->c:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lie5;->d:I

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v2, "getExternalStoragePublic\u2026tory(DIRECTORY_DOWNLOADS)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lie5;->e:Ljava/lang/String;

    const/16 v0, 0x1e

    sput v0, Lie5;->g:I

    sput-boolean v1, Lie5;->i:Z

    new-instance v0, Lmpc;

    invoke-direct {v0}, Lmpc;-><init>()V

    sput-object v0, Lie5;->l:Lkee;

    const-wide/16 v0, 0x2

    sput-wide v0, Lie5;->n:J

    new-instance v0, Lfdg;

    invoke-direct {v0}, Lfdg;-><init>()V

    sput-object v0, Lie5;->p:Lddg;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lie5;->q:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-boolean v0, Lie5;->h:Z

    return v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lie5;->f:Landroid/content/Context;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    sget-boolean v0, Lie5;->a:Z

    return v0
.end method

.method public final d()Lbs4;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lie5;->k:Lbs4;

    if-nez v0, :cond_0

    const-string v1, "dbActor"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lie5;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, Lie5;->j:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    sget-boolean v0, Lie5;->m:Z

    return v0
.end method

.method public final h()Ljava/util/List;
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

    sget-object v0, Lie5;->q:Ljava/util/List;

    return-object v0
.end method

.method public final i()I
    .locals 1

    sget v0, Lie5;->g:I

    return v0
.end method

.method public final j()I
    .locals 1

    sget v0, Lie5;->c:I

    return v0
.end method

.method public final k()I
    .locals 1

    sget v0, Lie5;->d:I

    return v0
.end method

.method public final l()Lkee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lie5;->l:Lkee;

    return-object v0
.end method

.method public final m()Lp6g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lie5;->o:Lp6g;

    if-nez v0, :cond_0

    const-string v1, "notificationFactory"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final n()J
    .locals 2

    sget-wide v0, Lie5;->n:J

    return-wide v0
.end method

.method public final o()Lddg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lie5;->p:Lddg;

    return-object v0
.end method

.method public final p()J
    .locals 2

    sget-wide v0, Lie5;->b:J

    return-wide v0
.end method

.method public final q()Z
    .locals 1

    sget-boolean v0, Lie5;->i:Z

    return v0
.end method

.method public final r(Lie5$a;)V
    .locals 2
    .param p1    # Lie5$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lie5$a;->b()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lie5;->f:Landroid/content/Context;

    invoke-virtual {p1}, Lie5$a;->d()Z

    move-result v0

    sput-boolean v0, Lie5;->a:Z

    invoke-virtual {p1}, Lie5$a;->j()I

    move-result v0

    sput v0, Lie5;->g:I

    invoke-virtual {p1}, Lie5$a;->k()I

    move-result v0

    sput v0, Lie5;->c:I

    invoke-virtual {p1}, Lie5$a;->l()I

    move-result v0

    sput v0, Lie5;->d:I

    invoke-virtual {p1}, Lie5$a;->p()J

    move-result-wide v0

    sput-wide v0, Lie5;->b:J

    invoke-virtual {p1}, Lie5$a;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lie5;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lie5$a;->a()Z

    move-result v0

    sput-boolean v0, Lie5;->h:Z

    invoke-virtual {p1}, Lie5$a;->q()Z

    move-result v0

    sput-boolean v0, Lie5;->i:Z

    invoke-virtual {p1}, Lie5$a;->f()Z

    move-result v0

    sput-boolean v0, Lie5;->j:Z

    invoke-virtual {p1}, Lie5$a;->c()Lbs4;

    move-result-object v0

    sput-object v0, Lie5;->k:Lbs4;

    sget-boolean v1, Lie5;->j:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const-string v1, "dbActor"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Lbs4;->init()V

    :cond_1
    invoke-virtual {p1}, Lie5$a;->g()Z

    move-result v0

    sput-boolean v0, Lie5;->m:Z

    invoke-virtual {p1}, Lie5$a;->m()Lp6g;

    move-result-object v0

    sput-object v0, Lie5;->o:Lp6g;

    invoke-virtual {p1}, Lie5$a;->n()J

    move-result-wide v0

    sput-wide v0, Lie5;->n:J

    invoke-virtual {p1}, Lie5$a;->o()Lddg;

    move-result-object v0

    sput-object v0, Lie5;->p:Lddg;

    invoke-virtual {p1}, Lie5$a;->i()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lie5;->q:Ljava/util/List;

    invoke-virtual {p1}, Lie5$a;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lzlc/season/rxdownload3/core/RemoteMissionBox;

    invoke-direct {p1}, Lzlc/season/rxdownload3/core/RemoteMissionBox;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lmpc;

    invoke-direct {p1}, Lmpc;-><init>()V

    :goto_0
    sput-object p1, Lie5;->l:Lkee;

    return-void
.end method
