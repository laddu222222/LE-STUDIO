.class public final Ldcg$m0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->e0(Locg;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldcg;

.field public final synthetic b:Locg;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ldcg;Locg;Z)V
    .locals 0

    iput-object p1, p0, Ldcg$m0;->a:Ldcg;

    iput-object p2, p0, Ldcg$m0;->b:Locg;

    iput-boolean p3, p0, Ldcg$m0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lxh6;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ljcg;->c:Ljcg$a;

    iget-object v1, p0, Ldcg$m0;->b:Locg;

    invoke-virtual {v0, v1}, Ljcg$a;->a(Locg;)Ljcg;

    move-result-object v0

    iget-object v1, p0, Ldcg$m0;->a:Ldcg;

    iget-object v2, p0, Ldcg$m0;->b:Locg;

    iget-object v2, v2, Locg;->hyId:Ljava/lang/String;

    invoke-static {v1, v2}, Ldcg;->d(Ldcg;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Ljcg;->a:Ljava/util/Map;

    iget-boolean v1, p0, Ldcg$m0;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput v1, v0, Ljcg;->installMode:I

    sget-object v1, Ldcg;->l:Ldcg$a;

    iget-object v2, p0, Ldcg$m0;->b:Locg;

    iget-object v2, v2, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldcg$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lu77;->c(Ljava/io/File;)J

    move-result-wide v2

    iput-wide v2, v0, Ljcg;->size:J

    invoke-static {v1}, Lu77;->b(Ljava/io/File;)J

    move-result-wide v2

    iput-wide v2, v0, Ljcg;->fileCount:J

    iget-object v2, p0, Ldcg$m0;->a:Ldcg;

    invoke-static {v2, v0}, Ldcg;->m(Ldcg;Ljcg;)V

    sget-object v2, Lopq;->h:Lopq;

    iget-object v3, p0, Ldcg$m0;->b:Locg;

    iget-object v3, v3, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v4, "file.absolutePath"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Ldcg$m0;->b:Locg;

    iget v4, v4, Locg;->version:I

    invoke-virtual {v2, v3, v1, v4}, Lopq;->o(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ldcg;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldcg$m0;->a:Ldcg;

    invoke-static {v1, v0}, Ldcg;->a(Ldcg;Ljcg;)V

    :cond_1
    new-instance v0, Lxh6;

    invoke-direct {v0}, Lxh6;-><init>()V

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldcg$m0;->a()Lxh6;

    move-result-object v0

    return-object v0
.end method
