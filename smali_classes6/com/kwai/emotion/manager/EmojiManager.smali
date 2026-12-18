.class public Lcom/kwai/emotion/manager/EmojiManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/AnyThread;
.end annotation

.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotion/manager/EmojiManager$b;,
        Lcom/kwai/emotion/manager/EmojiManager$a;,
        Lcom/kwai/emotion/manager/EmojiManager$c;,
        Lcom/kwai/emotion/manager/EmojiManager$LoadState;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lcom/kwai/emotion/manager/EmojiManager;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "sInstanceLock"
    .end annotation
.end field

.field public static h:Landroid/graphics/Paint;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final b:Ljava/util/Set;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mInitLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/emotion/manager/EmojiManager$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:I
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mInitLock"
    .end annotation
.end field

.field public final d:Landroid/os/Handler;

.field public e:Lcom/kwai/emotion/manager/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/emotion/manager/EmojiManager;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->c:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->d:Landroid/os/Handler;

    new-instance v0, Landroidx/collection/ArraySet;

    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->b:Ljava/util/Set;

    sget-object v0, Lcom/kwai/emotion/manager/EmojiDataManager;->a:Lcom/kwai/emotion/manager/EmojiDataManager;

    invoke-virtual {v0}, Lcom/kwai/emotion/manager/EmojiDataManager;->g()V

    return-void
.end method

.method public static a()Lcom/kwai/emotion/manager/EmojiManager;
    .locals 2

    sget-object v0, Lcom/kwai/emotion/manager/EmojiManager;->g:Lcom/kwai/emotion/manager/EmojiManager;

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/emotion/manager/EmojiManager;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/emotion/manager/EmojiManager;->g:Lcom/kwai/emotion/manager/EmojiManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/emotion/manager/EmojiManager;

    invoke-direct {v1}, Lcom/kwai/emotion/manager/EmojiManager;-><init>()V

    sput-object v1, Lcom/kwai/emotion/manager/EmojiManager;->g:Lcom/kwai/emotion/manager/EmojiManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/emotion/manager/EmojiManager;->g:Lcom/kwai/emotion/manager/EmojiManager;

    return-object v0
.end method

.method public static b(F)I
    .locals 2

    sget-object v0, Lcom/kwai/emotion/manager/EmojiManager;->h:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/kwai/emotion/manager/EmojiManager;->h:Landroid/graphics/Paint;

    :cond_0
    sget-object v0, Lcom/kwai/emotion/manager/EmojiManager;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public static d(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 2
    .param p0    # Landroid/view/inputmethod/InputConnection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/text/Editable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/emotion/manager/a;->d(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p0    # Landroid/text/Editable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lcom/kwai/emotion/manager/a;->e(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public c()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/emotion/manager/EmojiManager;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/emotion/manager/EmojiManager;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/emotion/manager/EmojiManager;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->e:Lcom/kwai/emotion/manager/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/emotion/manager/a;

    new-instance v1, Lcom/kwai/emotion/manager/EmojiManager$c;

    invoke-direct {v1}, Lcom/kwai/emotion/manager/EmojiManager$c;-><init>()V

    invoke-direct {v0, v1}, Lcom/kwai/emotion/manager/a;-><init>(Lcom/kwai/emotion/manager/EmojiManager$c;)V

    iput-object v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->e:Lcom/kwai/emotion/manager/a;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/emotion/manager/EmojiManager;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput v1, p0, Lcom/kwai/emotion/manager/EmojiManager;->c:I

    iget-object v1, p0, Lcom/kwai/emotion/manager/EmojiManager;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/kwai/emotion/manager/EmojiManager;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/emotion/manager/EmojiManager;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Lcom/kwai/emotion/manager/EmojiManager;->d:Landroid/os/Handler;

    new-instance v2, Lcom/kwai/emotion/manager/EmojiManager$b;

    iget v3, p0, Lcom/kwai/emotion/manager/EmojiManager;->c:I

    invoke-direct {v2, v0, v3}, Lcom/kwai/emotion/manager/EmojiManager$b;-><init>(Ljava/util/Collection;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/emotion/manager/EmojiManager;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public h(Ljava/lang/CharSequence;IIIILvg6;)Ljava/lang/CharSequence;
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p6    # Lvg6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    const-string v0, "start cannot be negative"

    invoke-static {p2, v0}, Lzxh;->b(ILjava/lang/String;)I

    const-string v0, "end cannot be negative"

    invoke-static {p3, v0}, Lzxh;->b(ILjava/lang/String;)I

    const-string v0, "maxEmojiCount cannot be negative"

    invoke-static {p4, v0}, Lzxh;->b(ILjava/lang/String;)I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p2, p3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "start should be <= than end"

    invoke-static {v2, v3}, Lzxh;->a(ZLjava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/kwai/emotion/manager/EmojiManager;->e:Lcom/kwai/emotion/manager/a;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/emotion/manager/EmojiManager;->f()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p2, v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    const-string v3, "start should be < than charSequence length"

    invoke-static {v2, v3}, Lzxh;->a(ZLjava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p3, v2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    const-string v1, "end should be < than charSequence length"

    invoke-static {v0, v1}, Lzxh;->a(ZLjava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne p2, p3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/kwai/emotion/manager/EmojiManager;->e:Lcom/kwai/emotion/manager/a;

    int-to-float p5, p5

    invoke-static {p5}, Lcom/kwai/emotion/manager/EmojiManager;->b(F)I

    move-result v6

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/emotion/manager/a;->h(Ljava/lang/CharSequence;IIIILvg6;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_5
    :goto_3
    return-object p1
.end method

.method public i(Ljava/lang/CharSequence;ILvg6;)Ljava/lang/CharSequence;
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lvg6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    move v4, v0

    const/4 v3, 0x0

    const v5, 0x7fffffff

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/emotion/manager/EmojiManager;->h(Ljava/lang/CharSequence;IIIILvg6;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/kwai/emotion/manager/EmojiManager$a;)V
    .locals 3
    .param p1    # Lcom/kwai/emotion/manager/EmojiManager$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "initCallback cannot be null"

    invoke-static {p1, v0}, Lzxh;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/emotion/manager/EmojiManager;->d:Landroid/os/Handler;

    new-instance v2, Lcom/kwai/emotion/manager/EmojiManager$b;

    invoke-direct {v2, p1, v0}, Lcom/kwai/emotion/manager/EmojiManager$b;-><init>(Lcom/kwai/emotion/manager/EmojiManager$a;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p1, p0, Lcom/kwai/emotion/manager/EmojiManager;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/emotion/manager/EmojiManager;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public k(Landroid/view/inputmethod/EditorInfo;)V
    .locals 0
    .param p1    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    return-void
.end method
