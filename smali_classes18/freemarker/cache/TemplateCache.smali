.class public Lfreemarker/cache/TemplateCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/cache/TemplateCache$b;,
        Lfreemarker/cache/TemplateCache$c;,
        Lfreemarker/cache/TemplateCache$CachedTemplate;,
        Lfreemarker/cache/TemplateCache$d;
    }
.end annotation


# static fields
.field public static final j:Lexc;

.field public static final k:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Lfreemarker/cache/m;

.field public final b:Lam2;

.field public final c:Lfreemarker/cache/o;

.field public final d:Lfreemarker/cache/p;

.field public final e:Lfreemarker/cache/l;

.field public final f:Z

.field public g:J

.field public h:Z

.field public i:Lfreemarker/template/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "freemarker.cache"

    invoke-static {v0}, Lexc;->j(Ljava/lang/String;)Lexc;

    move-result-object v0

    sput-object v0, Lfreemarker/cache/TemplateCache;->j:Lexc;

    invoke-static {}, Lfreemarker/cache/TemplateCache;->i()Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lfreemarker/cache/TemplateCache;->k:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lfreemarker/template/a;->o0:Lfreemarker/template/Version;

    invoke-static {v0}, Lruq;->c(Lfreemarker/template/Version;)Lfreemarker/cache/m;

    move-result-object v0

    invoke-direct {p0, v0}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/m;)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/m;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/m;Lfreemarker/template/a;)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/m;Lam2;Lfreemarker/cache/o;Lfreemarker/cache/p;Lfreemarker/cache/l;Lfreemarker/template/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lfreemarker/cache/TemplateCache;->g:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/cache/TemplateCache;->h:Z

    iput-object p1, p0, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    const-string p1, "cacheStorage"

    invoke-static {p1, p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lfreemarker/cache/TemplateCache;->b:Lam2;

    instance-of p1, p2, Lkw3;

    if-eqz p1, :cond_0

    check-cast p2, Lkw3;

    invoke-interface {p2}, Lkw3;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lfreemarker/cache/TemplateCache;->f:Z

    const-string p1, "templateLookupStrategy"

    invoke-static {p1, p3}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p3, p0, Lfreemarker/cache/TemplateCache;->c:Lfreemarker/cache/o;

    const-string p1, "templateNameFormat"

    invoke-static {p1, p4}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p4, p0, Lfreemarker/cache/TemplateCache;->d:Lfreemarker/cache/p;

    iput-object p5, p0, Lfreemarker/cache/TemplateCache;->e:Lfreemarker/cache/l;

    iput-object p6, p0, Lfreemarker/cache/TemplateCache;->i:Lfreemarker/template/a;

    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/m;Lam2;Lfreemarker/cache/o;Lfreemarker/cache/p;Lfreemarker/template/a;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/m;Lam2;Lfreemarker/cache/o;Lfreemarker/cache/p;Lfreemarker/cache/l;Lfreemarker/template/a;)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/m;Lam2;Lfreemarker/template/a;)V
    .locals 7

    sget-object v0, Lfreemarker/template/a;->o0:Lfreemarker/template/Version;

    invoke-static {v0}, Lruq;->j(Lfreemarker/template/Version;)Lfreemarker/cache/o;

    move-result-object v4

    invoke-static {v0}, Lruq;->k(Lfreemarker/template/Version;)Lfreemarker/cache/p;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/m;Lam2;Lfreemarker/cache/o;Lfreemarker/cache/p;Lfreemarker/template/a;)V

    return-void
.end method

.method public constructor <init>(Lfreemarker/cache/m;Lfreemarker/template/a;)V
    .locals 1

    sget-object v0, Lfreemarker/template/a;->o0:Lfreemarker/template/Version;

    invoke-static {v0}, Lruq;->b(Lfreemarker/template/Version;)Lam2;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lfreemarker/cache/TemplateCache;-><init>(Lfreemarker/cache/m;Lam2;Lfreemarker/template/a;)V

    return-void
.end method

.method public static synthetic a(Lfreemarker/cache/TemplateCache;)Z
    .locals 0

    iget-boolean p0, p0, Lfreemarker/cache/TemplateCache;->h:Z

    return p0
.end method

.method public static synthetic b(Lfreemarker/cache/TemplateCache;Ljava/lang/String;)Ls1n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfreemarker/cache/TemplateCache;->r(Ljava/lang/String;)Ls1n;

    move-result-object p0

    return-object p0
.end method

.method public static final i()Ljava/lang/reflect/Method;
    .locals 5

    :try_start_0
    const-class v0, Ljava/lang/Throwable;

    const-string v1, "initCause"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/Throwable;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lfreemarker/template/utility/k;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lfreemarker/template/utility/k;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ", cond="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lfreemarker/template/utility/k;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_1

    const-string p1, ", parsed)"

    goto :goto_1

    :cond_1
    const-string p1, ", unparsed]"

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->b:Lam2;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfreemarker/cache/TemplateCache;->b:Lam2;

    invoke-interface {v1}, Lam2;->clear()V

    iget-object v1, p0, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    instance-of v2, v1, Lfnl;

    if-eqz v2, :cond_0

    check-cast v1, Lfnl;

    invoke-interface {v1}, Lfnl;->e()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e(Ljava/util/List;II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    invoke-interface {v0, p1}, Lfreemarker/cache/m;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfreemarker/cache/TemplateCache;->j:Lexc;

    invoke-virtual {v1}, Lexc;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TemplateLoader.findTemplateSource("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string p1, "Not found"

    goto :goto_0

    :cond_0
    const-string p1, "Found"

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lexc;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v0}, Lfreemarker/cache/TemplateCache;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g()Lam2;
    .locals 1

    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->b:Lam2;

    return-object v0
.end method

.method public h()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfreemarker/cache/TemplateCache;->g:J

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public j(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/cache/TemplateCache$b;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "name"

    invoke-static {v0, p1}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "locale"

    invoke-static {v0, p2}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "encoding"

    invoke-static {v0, p4}, Lfreemarker/template/utility/NullArgumentException;->check(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lfreemarker/cache/TemplateCache;->d:Lfreemarker/cache/p;

    invoke-virtual {v1, p1}, Lfreemarker/cache/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lfreemarker/template/MalformedTemplateNameException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    if-nez v1, :cond_0

    new-instance p2, Lfreemarker/cache/TemplateCache$b;

    const-string p3, "The TemplateLoader was null."

    invoke-direct {p2, p1, p3, v0}, Lfreemarker/cache/TemplateCache$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/cache/TemplateCache$a;)V

    return-object p2

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lfreemarker/cache/TemplateCache;->l(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/template/Template;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Lfreemarker/cache/TemplateCache$b;

    invoke-direct {p1, p2, v0}, Lfreemarker/cache/TemplateCache$b;-><init>(Lfreemarker/template/Template;Lfreemarker/cache/TemplateCache$a;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lfreemarker/cache/TemplateCache$b;

    invoke-direct {p2, p1, v0, v0}, Lfreemarker/cache/TemplateCache$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/cache/TemplateCache$a;)V

    move-object p1, p2

    :goto_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lfreemarker/cache/TemplateCache;->d:Lfreemarker/cache/p;

    sget-object p3, Lfreemarker/cache/p;->a:Lfreemarker/cache/p;

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lfreemarker/cache/TemplateCache;->i:Lfreemarker/template/a;

    invoke-virtual {p2}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object p2

    invoke-virtual {p2}, Lfreemarker/template/Version;->intValue()I

    move-result p2

    sget p3, Lruq;->l:I

    if-ge p2, p3, :cond_2

    new-instance p2, Lfreemarker/cache/TemplateCache$b;

    invoke-direct {p2, v0, p1, v0}, Lfreemarker/cache/TemplateCache$b;-><init>(Ljava/lang/String;Lfreemarker/template/MalformedTemplateNameException;Lfreemarker/cache/TemplateCache$a;)V

    return-object p2

    :cond_2
    throw p1
.end method

.method public k()Lfreemarker/cache/l;
    .locals 1

    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->e:Lfreemarker/cache/l;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/template/Template;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v10, p0

    sget-object v0, Lfreemarker/cache/TemplateCache;->j:Lexc;

    invoke-virtual {v0}, Lexc;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p5}, Lfreemarker/cache/TemplateCache;->c(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v11, Lfreemarker/cache/TemplateCache$d;

    move-object v4, v11

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    invoke-direct/range {v4 .. v9}, Lfreemarker/cache/TemplateCache$d;-><init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-boolean v4, v10, Lfreemarker/cache/TemplateCache;->f:Z

    if-eqz v4, :cond_1

    iget-object v4, v10, Lfreemarker/cache/TemplateCache;->b:Lam2;

    invoke-interface {v4, v11}, Lam2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfreemarker/cache/TemplateCache$CachedTemplate;

    goto :goto_1

    :cond_1
    iget-object v4, v10, Lfreemarker/cache/TemplateCache;->b:Lam2;

    monitor-enter v4

    :try_start_0
    iget-object v5, v10, Lfreemarker/cache/TemplateCache;->b:Lam2;

    invoke-interface {v5, v11}, Lam2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfreemarker/cache/TemplateCache$CachedTemplate;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    move-object v4, v5

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v4, :cond_11

    :try_start_1
    iget-wide v13, v4, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastChecked:J

    sub-long v13, v5, v13

    iget-wide v7, v10, Lfreemarker/cache/TemplateCache;->g:J

    cmp-long v7, v13, v7

    if-gez v7, :cond_7

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cached copy not yet stale; using cached."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexc;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, Lfreemarker/cache/TemplateCache$CachedTemplate;->templateOrException:Ljava/lang/Object;

    instance-of v1, v0, Lfreemarker/template/Template;

    if-nez v1, :cond_6

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_4

    instance-of v1, v0, Ljava/io/IOException;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_5

    :try_start_2
    move-object v1, v0

    check-cast v1, Ljava/io/IOException;

    invoke-virtual {v10, v1}, Lfreemarker/cache/TemplateCache;->y(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v7, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v7, 0x1

    goto/16 :goto_e

    :cond_4
    :try_start_3
    move-object v1, v0

    check-cast v1, Ljava/lang/RuntimeException;

    invoke-virtual {v10, v1}, Lfreemarker/cache/TemplateCache;->y(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    const/4 v7, 0x0

    :goto_2
    :try_start_4
    new-instance v1, Lfreemarker/core/BugException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "t is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_6
    :goto_3
    :try_start_5
    check-cast v0, Lfreemarker/template/Template;

    return-object v0

    :cond_7
    invoke-virtual {v4}, Lfreemarker/cache/TemplateCache$CachedTemplate;->cloneCachedTemplate()Lfreemarker/cache/TemplateCache$CachedTemplate;

    move-result-object v4

    iput-wide v5, v4, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastChecked:J

    invoke-virtual/range {p0 .. p3}, Lfreemarker/cache/TemplateCache;->q(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;)Ls1n;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v5}, Ls1n;->e()Z

    move-result v6

    if-nez v6, :cond_a

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " no source found."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexc;->c(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v10, v11, v4, v2}, Lfreemarker/cache/TemplateCache;->x(Lfreemarker/cache/TemplateCache$d;Lfreemarker/cache/TemplateCache$CachedTemplate;Ljava/lang/Exception;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, Ls1n;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    invoke-virtual {v5}, Ls1n;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lfreemarker/cache/m;->d(Ljava/lang/Object;)V

    :cond_9
    return-object v2

    :cond_a
    :try_start_7
    invoke-virtual {v5}, Ls1n;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v10, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    invoke-interface {v6, v2}, Lfreemarker/cache/m;->c(Ljava/lang/Object;)J

    move-result-wide v6

    iget-wide v8, v4, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastModified:J

    cmp-long v8, v6, v8

    if-nez v8, :cond_b

    const/4 v15, 0x1

    goto :goto_4

    :cond_b
    const/4 v15, 0x0

    :goto_4
    iget-object v8, v4, Lfreemarker/cache/TemplateCache$CachedTemplate;->source:Ljava/lang/Object;

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v15, :cond_e

    if-eqz v8, :cond_e

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": using cached since "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hasn\'t changed."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexc;->c(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v10, v11, v4}, Lfreemarker/cache/TemplateCache;->w(Lfreemarker/cache/TemplateCache$d;Lfreemarker/cache/TemplateCache$CachedTemplate;)V

    iget-object v0, v4, Lfreemarker/cache/TemplateCache$CachedTemplate;->templateOrException:Ljava/lang/Object;

    check-cast v0, Lfreemarker/template/Template;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v5}, Ls1n;->e()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v10, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    invoke-virtual {v5}, Ls1n;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lfreemarker/cache/m;->d(Ljava/lang/Object;)V

    :cond_d
    return-object v0

    :cond_e
    if-eqz v1, :cond_10

    if-nez v8, :cond_f

    :try_start_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Updating source because: sourceEquals="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", newlyFoundSource="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lfreemarker/template/utility/k;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cached.source="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lfreemarker/cache/TemplateCache$CachedTemplate;->source:Ljava/lang/Object;

    invoke-static {v2}, Lfreemarker/template/utility/k;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lexc;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    if-nez v15, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Updating source because: lastModifiedNotChanged="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", cached.lastModified="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v4, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastModified:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " != source.lastModified="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lexc;->c(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_10
    :goto_5
    move-object v14, v4

    move-object v13, v5

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v5

    goto/16 :goto_10

    :catch_2
    move-exception v0

    move-object v2, v5

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v2, v5

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :catch_4
    move-exception v0

    :goto_6
    const/4 v7, 0x0

    goto/16 :goto_e

    :catch_5
    move-exception v0

    goto/16 :goto_f

    :cond_11
    if-eqz v1, :cond_12

    :try_start_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Couldn\'t find template in cache for "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "; will try to load it."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lexc;->c(Ljava/lang/String;)V

    :cond_12
    new-instance v7, Lfreemarker/cache/TemplateCache$CachedTemplate;

    invoke-direct {v7, v2}, Lfreemarker/cache/TemplateCache$CachedTemplate;-><init>(Lfreemarker/cache/TemplateCache$a;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iput-wide v5, v7, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastChecked:J

    invoke-virtual/range {p0 .. p3}, Lfreemarker/cache/TemplateCache;->q(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;)Ls1n;

    move-result-object v4
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v4}, Ls1n;->e()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v10, v11, v7, v2}, Lfreemarker/cache/TemplateCache;->x(Lfreemarker/cache/TemplateCache$d;Lfreemarker/cache/TemplateCache$CachedTemplate;Ljava/lang/Exception;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-virtual {v4}, Ls1n;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    invoke-virtual {v4}, Ls1n;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lfreemarker/cache/m;->d(Ljava/lang/Object;)V

    :cond_13
    return-object v2

    :cond_14
    const-wide/high16 v5, -0x8000000000000000L

    :try_start_c
    iput-wide v5, v7, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastModified:J
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object v13, v4

    move-object v14, v7

    const-wide/high16 v6, -0x8000000000000000L

    :goto_7
    :try_start_d
    invoke-virtual {v13}, Ls1n;->c()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lfreemarker/cache/TemplateCache$CachedTemplate;->source:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v1, :cond_15

    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Loading template for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lfreemarker/template/utility/k;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lexc;->c(Ljava/lang/String;)V

    :cond_15
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v6, v0

    if-nez v0, :cond_16

    iget-object v0, v10, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    invoke-interface {v0, v4}, Lfreemarker/cache/m;->c(Ljava/lang/Object;)J

    move-result-wide v6
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v2, v13

    goto/16 :goto_10

    :catch_6
    move-exception v0

    move-object v2, v13

    move-object v4, v14

    goto/16 :goto_6

    :catch_7
    move-exception v0

    move-object v2, v13

    move-object v4, v14

    goto/16 :goto_f

    :cond_16
    :goto_8
    move-wide v8, v6

    :try_start_f
    iget-object v2, v10, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    invoke-virtual {v13}, Ls1n;->d()Ljava/lang/String;

    move-result-object v5
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object/from16 v1, p0

    move-object v3, v4

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v16, v13

    move-wide v12, v8

    move-object/from16 v8, p4

    move/from16 v9, p5

    :try_start_10
    invoke-virtual/range {v1 .. v9}, Lfreemarker/cache/TemplateCache;->p(Lfreemarker/cache/m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/template/Template;

    move-result-object v0

    iput-object v0, v14, Lfreemarker/cache/TemplateCache$CachedTemplate;->templateOrException:Ljava/lang/Object;

    iput-wide v12, v14, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastModified:J

    invoke-virtual {v10, v11, v14}, Lfreemarker/cache/TemplateCache;->w(Lfreemarker/cache/TemplateCache$d;Lfreemarker/cache/TemplateCache$CachedTemplate;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-virtual/range {v16 .. v16}, Ls1n;->e()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v10, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    invoke-virtual/range {v16 .. v16}, Ls1n;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lfreemarker/cache/m;->d(Ljava/lang/Object;)V

    :cond_17
    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_9

    :catch_8
    move-exception v0

    goto :goto_a

    :catch_9
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v16, v13

    :goto_9
    move-object/from16 v2, v16

    goto :goto_10

    :catch_a
    move-exception v0

    move-object/from16 v16, v13

    :goto_a
    move-object v4, v14

    move-object/from16 v2, v16

    goto/16 :goto_6

    :catch_b
    move-exception v0

    move-object/from16 v16, v13

    :goto_b
    move-object v4, v14

    move-object/from16 v2, v16

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object v2, v4

    goto :goto_10

    :catch_c
    move-exception v0

    move-object v2, v4

    goto :goto_c

    :catch_d
    move-exception v0

    move-object v2, v4

    goto :goto_d

    :catch_e
    move-exception v0

    :goto_c
    move-object v4, v7

    goto/16 :goto_6

    :catch_f
    move-exception v0

    :goto_d
    move-object v4, v7

    goto :goto_f

    :goto_e
    if-nez v7, :cond_18

    :try_start_11
    invoke-virtual {v10, v11, v4, v0}, Lfreemarker/cache/TemplateCache;->x(Lfreemarker/cache/TemplateCache$d;Lfreemarker/cache/TemplateCache$CachedTemplate;Ljava/lang/Exception;)V

    :cond_18
    throw v0

    :goto_f
    if-eqz v4, :cond_19

    invoke-virtual {v10, v11, v4, v0}, Lfreemarker/cache/TemplateCache;->x(Lfreemarker/cache/TemplateCache$d;Lfreemarker/cache/TemplateCache$CachedTemplate;Ljava/lang/Exception;)V

    :cond_19
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_10
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ls1n;->e()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v10, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    invoke-virtual {v2}, Ls1n;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lfreemarker/cache/m;->d(Ljava/lang/Object;)V

    :cond_1a
    throw v0

    :catchall_6
    move-exception v0

    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw v0
.end method

.method public m()Lfreemarker/cache/m;
    .locals 1

    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->a:Lfreemarker/cache/m;

    return-object v0
.end method

.method public n()Lfreemarker/cache/o;
    .locals 1

    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->c:Lfreemarker/cache/o;

    return-object v0
.end method

.method public o()Lfreemarker/cache/p;
    .locals 1

    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->d:Lfreemarker/cache/p;

    return-object v0
.end method

.method public final p(Lfreemarker/cache/m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;Ljava/lang/String;Z)Lfreemarker/template/Template;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p4

    :try_start_0
    iget-object v0, v1, Lfreemarker/cache/TemplateCache;->e:Lfreemarker/cache/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11, v3}, Lfreemarker/cache/l;->a(Ljava/lang/String;Ljava/lang/Object;)Lmum;

    move-result-object v0
    :try_end_0
    .catch Lfreemarker/cache/TemplateConfigurationFactoryException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v12, v0

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lmum;->g2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lmum;->c2()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object/from16 v0, p7

    :goto_1
    invoke-virtual {v12}, Lfreemarker/core/Configurable;->X0()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v12}, Lfreemarker/core/Configurable;->j0()Ljava/util/Locale;

    move-result-object v4

    move-object v14, v0

    move-object v13, v4

    goto :goto_2

    :cond_2
    move-object/from16 v13, p5

    move-object v14, v0

    goto :goto_2

    :cond_3
    move-object/from16 v13, p5

    move-object/from16 v14, p7

    :goto_2
    if-eqz p8, :cond_5

    :try_start_1
    invoke-interface {v2, v3, v14}, Lfreemarker/cache/m;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Reader;

    move-result-object v15
    :try_end_1
    .catch Lfreemarker/template/Template$WrongEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v0, Lfreemarker/template/Template;

    iget-object v8, v1, Lfreemarker/cache/TemplateCache;->i:Lfreemarker/template/a;

    move-object v4, v0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v7, v15

    move-object v9, v12

    move-object v10, v14

    invoke-direct/range {v4 .. v10}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/a;Lhwg;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v15}, Ljava/io/Reader;->close()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_3
    .catch Lfreemarker/template/Template$WrongEncodingException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lfreemarker/template/Template$WrongEncodingException;->getTemplateSpecifiedEncoding()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lfreemarker/cache/TemplateCache;->j:Lexc;

    invoke-virtual {v0}, Lexc;->p()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Initial encoding \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\" was incorrect, re-reading with \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\". Template: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lexc;->c(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2, v3, v8}, Lfreemarker/cache/m;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Reader;

    move-result-object v9

    :try_start_4
    new-instance v0, Lfreemarker/template/Template;

    iget-object v6, v1, Lfreemarker/cache/TemplateCache;->i:Lfreemarker/template/a;

    move-object v2, v0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v5, v9

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lfreemarker/template/Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Reader;Lfreemarker/template/a;Lhwg;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    throw v0

    :cond_5
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v4, 0x1000

    new-array v4, v4, [C

    invoke-interface {v2, v3, v14}, Lfreemarker/cache/m;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Reader;

    move-result-object v2

    :goto_3
    :try_start_5
    invoke-virtual {v2, v4}, Ljava/io/Reader;->read([C)I

    move-result v3

    if-lez v3, :cond_6

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v3}, Ljava/io/StringWriter;->write([CII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :cond_6
    if-gez v3, :cond_8

    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lfreemarker/cache/TemplateCache;->i:Lfreemarker/template/a;

    move-object/from16 v3, p3

    invoke-static {v3, v11, v0, v2}, Lfreemarker/template/Template;->p2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfreemarker/template/a;)Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0, v14}, Lfreemarker/template/Template;->z2(Ljava/lang/String;)V

    :goto_4
    if-eqz v12, :cond_7

    invoke-virtual {v12, v0}, Lmum;->a2(Lfreemarker/template/Template;)V

    :cond_7
    invoke-virtual {v0, v13}, Lfreemarker/core/Configurable;->G1(Ljava/util/Locale;)V

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, Lfreemarker/template/Template;->y2(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :goto_5
    move-object/from16 v3, p3

    move-object/from16 v5, p6

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    throw v0

    :catch_1
    move-exception v0

    const-string v2, "Error while getting TemplateConfiguration; see cause exception."

    invoke-virtual {v1, v2, v0}, Lfreemarker/cache/TemplateCache;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final q(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;)Ls1n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->c:Lfreemarker/cache/o;

    new-instance v1, Lfreemarker/cache/TemplateCache$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lfreemarker/cache/TemplateCache$c;-><init>(Lfreemarker/cache/TemplateCache;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lfreemarker/cache/o;->a(Lfreemarker/cache/n;)Ls1n;

    move-result-object p1

    const-string p2, "Lookup result shouldn\'t be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1
.end method

.method public final r(Ljava/lang/String;)Ls1n;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lfreemarker/cache/TemplateCache;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ls1n;->b(Ljava/lang/String;Ljava/lang/Object;)Ls1n;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v2, "/"

    invoke-direct {v0, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    const-string v6, "*"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eq v4, v1, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :cond_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v4, v1, :cond_4

    invoke-virtual {p0, p1}, Lfreemarker/cache/TemplateCache;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ls1n;->b(Ljava/lang/String;Ljava/lang/Object;)Ls1n;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v4}, Lfreemarker/cache/TemplateCache;->e(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {p0, v3, v4, v5}, Lfreemarker/cache/TemplateCache;->e(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfreemarker/cache/TemplateCache;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v2, v4}, Ls1n;->b(Ljava/lang/String;Ljava/lang/Object;)Ls1n;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez p1, :cond_7

    invoke-static {}, Ls1n;->a()Ls1n;

    move-result-object p1

    return-object p1

    :cond_7
    const/16 v2, 0x2f

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->i:Lfreemarker/template/a;

    invoke-virtual {v0}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/template/Version;->intValue()I

    move-result v0

    sget v1, Lruq;->d:I

    if-ge v0, v1, :cond_1

    return-object p1

    :cond_1
    instance-of v0, p1, Lfreemarker/cache/s;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lfreemarker/cache/s;

    invoke-virtual {v0}, Lfreemarker/cache/s;->c()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfreemarker/cache/s;->e(Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lyne;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lyne;

    invoke-virtual {v0}, Lyne;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfreemarker/cache/TemplateCache;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 3

    if-nez p2, :cond_0

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_0
    sget-object v0, Lfreemarker/cache/TemplateCache;->k:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    :try_start_0
    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, p1, v2

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {p2, p1}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    throw p1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nCaused by: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public u(J)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lfreemarker/cache/TemplateCache;->g:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public v(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfreemarker/cache/TemplateCache;->h:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lfreemarker/cache/TemplateCache;->h:Z

    invoke-virtual {p0}, Lfreemarker/cache/TemplateCache;->d()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final w(Lfreemarker/cache/TemplateCache$d;Lfreemarker/cache/TemplateCache$CachedTemplate;)V
    .locals 2

    iget-boolean v0, p0, Lfreemarker/cache/TemplateCache;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->b:Lam2;

    invoke-interface {v0, p1, p2}, Lam2;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfreemarker/cache/TemplateCache;->b:Lam2;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfreemarker/cache/TemplateCache;->b:Lam2;

    invoke-interface {v1, p1, p2}, Lam2;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final x(Lfreemarker/cache/TemplateCache$d;Lfreemarker/cache/TemplateCache$CachedTemplate;Ljava/lang/Exception;)V
    .locals 2

    iput-object p3, p2, Lfreemarker/cache/TemplateCache$CachedTemplate;->templateOrException:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, p2, Lfreemarker/cache/TemplateCache$CachedTemplate;->source:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lfreemarker/cache/TemplateCache$CachedTemplate;->lastModified:J

    invoke-virtual {p0, p1, p2}, Lfreemarker/cache/TemplateCache;->w(Lfreemarker/cache/TemplateCache$d;Lfreemarker/cache/TemplateCache$CachedTemplate;)V

    return-void
.end method

.method public final y(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "There was an error loading the template on an earlier attempt; see cause exception."

    invoke-virtual {p0, v0, p1}, Lfreemarker/cache/TemplateCache;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method
