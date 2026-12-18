.class public Lzhk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/common/a;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;

.field public static f:Lzhk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public static g:I


# instance fields
.field public a:Lcom/facebook/cache/common/CacheKey;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljava/io/IOException;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lzhk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzhk;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lzhk;
    .locals 3
    .annotation build Lcom/facebook/infer/annotation/ReturnsOwnership;
    .end annotation

    sget-object v0, Lzhk;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzhk;->f:Lzhk;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lzhk;->d:Lzhk;

    sput-object v2, Lzhk;->f:Lzhk;

    const/4 v2, 0x0

    iput-object v2, v1, Lzhk;->d:Lzhk;

    sget v2, Lzhk;->g:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lzhk;->g:I

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lzhk;

    invoke-direct {v0}, Lzhk;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()Lcom/facebook/cache/common/CacheKey;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzhk;->a:Lcom/facebook/cache/common/CacheKey;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzhk;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()V
    .locals 3

    sget-object v0, Lzhk;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lzhk;->g:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, Lzhk;->e()V

    sget v1, Lzhk;->g:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lzhk;->g:I

    sget-object v1, Lzhk;->f:Lzhk;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lzhk;->d:Lzhk;

    :cond_0
    sput-object p0, Lzhk;->f:Lzhk;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lzhk;->a:Lcom/facebook/cache/common/CacheKey;

    iput-object v0, p0, Lzhk;->b:Ljava/lang/String;

    iput-object v0, p0, Lzhk;->c:Ljava/io/IOException;

    return-void
.end method

.method public f(Lcom/facebook/cache/common/CacheKey;)Lzhk;
    .locals 0

    iput-object p1, p0, Lzhk;->a:Lcom/facebook/cache/common/CacheKey;

    return-object p0
.end method

.method public g(J)Lzhk;
    .locals 0

    return-object p0
.end method

.method public getException()Ljava/io/IOException;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzhk;->c:Ljava/io/IOException;

    return-object v0
.end method

.method public h(J)Lzhk;
    .locals 0

    return-object p0
.end method

.method public i(Lcom/facebook/cache/common/CacheEventListener$EvictionReason;)Lzhk;
    .locals 0

    return-object p0
.end method

.method public j(Ljava/io/IOException;)Lzhk;
    .locals 0

    iput-object p1, p0, Lzhk;->c:Ljava/io/IOException;

    return-object p0
.end method

.method public k(J)Lzhk;
    .locals 0

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lzhk;
    .locals 0

    iput-object p1, p0, Lzhk;->b:Ljava/lang/String;

    return-object p0
.end method
