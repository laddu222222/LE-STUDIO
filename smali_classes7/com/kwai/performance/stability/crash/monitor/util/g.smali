.class public final Lcom/kwai/performance/stability/crash/monitor/util/g;
.super Ljava/io/PrintWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/util/g$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[C
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public final d:Ljava/io/OutputStream;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/io/Writer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Landroid/util/Printer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/nio/charset/CharsetEncoder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/nio/ByteBuffer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/util/Printer;)V
    .locals 3
    .param p1    # Landroid/util/Printer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;-><init>(Landroid/util/Printer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/util/Printer;I)V
    .locals 2
    .param p1    # Landroid/util/Printer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/g$a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/util/g$a;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    const-string v0, "pr is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->a:I

    new-array p2, p2, [C

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:[C

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:Ljava/io/OutputStream;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/io/Writer;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Landroid/util/Printer;

    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Z

    const-string p1, "line.separator"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "\n"

    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->l()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/util/Printer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x200

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/util/g;-><init>(Landroid/util/Printer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/16 v1, 0x2000

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/g;-><init>(Ljava/io/OutputStream;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;ZI)V
    .locals 1
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/g$a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/util/g$a;-><init>()V

    invoke-direct {p0, v0, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    const-string v0, "out is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->a:I

    new-array v0, p3, [C

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:[C

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:Ljava/io/OutputStream;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/io/Writer;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Landroid/util/Printer;

    iput-boolean p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Z

    const-string p1, "line.separator"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "\n"

    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->l()V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 6
    .param p1    # Ljava/io/Writer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/util/g;-><init>(Ljava/io/Writer;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;ZI)V
    .locals 1
    .param p1    # Ljava/io/Writer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/g$a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/util/g$a;-><init>()V

    invoke-direct {p0, v0, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    const-string v0, "wr is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->a:I

    new-array p3, p3, [C

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:[C

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/ByteBuffer;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:Ljava/io/OutputStream;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/io/Writer;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Landroid/util/Printer;

    iput-boolean p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Z

    const-string p1, "line.separator"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "\n"

    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->l()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Writer;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/16 p3, 0x2000

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/g;-><init>(Ljava/io/Writer;ZI)V

    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->a:I

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:[C

    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    return-void
.end method

.method public append(Ljava/lang/CharSequence;II)Ljava/io/PrintWriter;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "csq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->write(Ljava/lang/String;II)V

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/g;->append(Ljava/lang/CharSequence;II)Ljava/io/PrintWriter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/g;->append(Ljava/lang/CharSequence;II)Ljava/io/PrintWriter;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->a:I

    if-le p3, v0, :cond_2

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_1

    add-int v1, p2, v0

    if-ge v1, p3, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    sub-int v2, p3, p2

    :goto_1
    invoke-virtual {p0, p1, p2, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->b(Ljava/lang/String;II)V

    move p2, v1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    add-int v2, v1, p3

    if-le v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:[C

    add-int v2, p2, p3

    invoke-virtual {p1, p2, v2, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v1, p3

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    return-void
.end method

.method public final c([CII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->a:I

    if-le p3, v0, :cond_2

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_1

    add-int v1, p2, v0

    if-ge v1, p3, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    sub-int v2, p3, p2

    :goto_1
    invoke-virtual {p0, p1, p2, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->c([CII)V

    move p2, v1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    add-int v2, v1, p3

    if-le v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:[C

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, p3

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    return-void
.end method

.method public checkError()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->flush()V

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public clearError()V
    .locals 2

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:Ljava/io/OutputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/io/Writer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final d()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:Ljava/io/OutputStream;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public flush()V
    .locals 2

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V

    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:Ljava/io/OutputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/io/Writer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final h()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    if-lez v0, :cond_8

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:Ljava/io/OutputStream;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:[C

    invoke-static {v1, v3, v0}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->i:Ljava/nio/charset/CharsetEncoder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v4, v2}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    :goto_0
    iget-boolean v4, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->d()V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->i:Ljava/nio/charset/CharsetEncoder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v4, v2}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->d()V

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/io/Writer;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Z

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:[C

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/Writer;->write([CII)V

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    if-ge v0, v1, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    move v1, v3

    :goto_2
    if-ge v1, v0, :cond_5

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:[C

    iget v5, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    sub-int/2addr v5, v2

    sub-int/2addr v5, v1

    aget-char v4, v4, v5

    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v2

    sub-int/2addr v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v4, v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    if-lt v1, v0, :cond_6

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Landroid/util/Printer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-interface {v0, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Landroid/util/Printer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:[C

    iget v5, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    sub-int/2addr v5, v1

    invoke-direct {v2, v4, v3, v5}, Ljava/lang/String;-><init>([CII)V

    invoke-interface {v0, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_7
    :goto_3
    iput v3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:I

    :cond_8
    return-void
.end method

.method public final l()V
    .locals 2

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->i:Ljava/nio/charset/CharsetEncoder;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->i:Ljava/nio/charset/CharsetEncoder;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    :cond_1
    return-void
.end method

.method public print(C)V
    .locals 2

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->a(C)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public print(I)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->print(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljava/io/PrintWriter;->print(I)V

    :goto_0
    return-void
.end method

.method public print(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->print(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ljava/io/PrintWriter;->print(J)V

    :goto_0
    return-void
.end method

.method public print(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->b(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public print([C)V
    .locals 3
    .param p1    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "charArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    array-length v2, p1

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->c([CII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public println()V
    .locals 4

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->f:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/g;->b(Ljava/lang/String;II)V

    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public println(C)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->print(C)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->println()V

    return-void
.end method

.method public println(I)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljava/io/PrintWriter;->println(I)V

    :goto_0
    return-void
.end method

.method public println(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ljava/io/PrintWriter;->println(J)V

    :goto_0
    return-void
.end method

.method public println([C)V
    .locals 1
    .param p1    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chars"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->print([C)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->println()V

    return-void
.end method

.method public setError()V
    .locals 2

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public write(I)V
    .locals 2

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    int-to-char p1, p1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->a(C)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public write(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->b(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public write(Ljava/lang/String;II)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/g;->b(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public write([CII)V
    .locals 2
    .param p1    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "buf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/g;->c([CII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method
