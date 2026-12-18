.class public final Ldqq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldqq$a;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Liqq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldqq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldqq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Liqq;)V
    .locals 1
    .param p1    # Liqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqq;->b:Liqq;

    const/4 p1, -0x1

    iput p1, p0, Ldqq;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Ldqq;->a:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    iput v1, p0, Ldqq;->a:I

    return-void

    :cond_0
    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldqq;->e()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ldqq;->d()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ldqq;->c()V

    :goto_0
    invoke-virtual {p0}, Ldqq;->a()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ldqq;->b:Liqq;

    invoke-virtual {v0}, Liqq;->l()I

    move-result v0

    iput v0, p0, Ldqq;->a:I

    invoke-virtual {p0}, Ldqq;->a()V

    iget-object v0, p0, Ldqq;->b:Liqq;

    iget v1, p0, Ldqq;->a:I

    invoke-virtual {v0, v1}, Liqq;->t(I)V

    return-void
.end method

.method public final c()V
    .locals 6

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ldqq$b;

    invoke-direct {v2, v1}, Ldqq$b;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Lf51;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    new-instance v4, Ljava/io/File;

    const-string v5, "_manifest_.json"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ldqq$c;

    invoke-direct {v4, v3}, Ldqq$c;-><init>(Ljava/io/File;)V

    invoke-static {v4}, Lf51;->a(Ljava/lang/Runnable;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Ldqq;->a:I

    return-void
.end method

.method public final d()V
    .locals 1

    sget-object v0, Ldqq$d;->a:Ldqq$d;

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    iput v0, p0, Ldqq;->a:I

    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, Ldqq$e;->a:Ldqq$e;

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x3

    iput v0, p0, Ldqq;->a:I

    return-void
.end method
