.class public final Laxi$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laxi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lokio/ByteString;

.field public c:J

.field public d:J

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laxi$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic f:Laxi;


# direct methods
.method public constructor <init>(Laxi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Laxi$a;->f:Laxi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "a1b2c3d4e5f6"

    iput-object p1, p0, Laxi$a;->a:Ljava/lang/String;

    invoke-static {p1}, Lokio/ByteString;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    iput-object p1, p0, Laxi$a;->b:Lokio/ByteString;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laxi$a;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Laxi$a;->f:Laxi;

    invoke-virtual {v0}, Laxi;->e()Lzlc/season/rxdownload3/core/RealMission;

    move-result-object v0

    invoke-virtual {v0}, Lzlc/season/rxdownload3/core/RealMission;->D()J

    move-result-wide v0

    sget-object v2, Lie5;->r:Lie5;

    invoke-virtual {v2}, Lie5;->p()J

    move-result-wide v3

    rem-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Laxi$a;->f:Laxi;

    invoke-virtual {v0}, Laxi;->e()Lzlc/season/rxdownload3/core/RealMission;

    move-result-object v0

    invoke-virtual {v0}, Lzlc/season/rxdownload3/core/RealMission;->D()J

    move-result-wide v0

    invoke-virtual {v2}, Lie5;->p()J

    move-result-wide v2

    div-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laxi$a;->f:Laxi;

    invoke-virtual {v0}, Laxi;->e()Lzlc/season/rxdownload3/core/RealMission;

    move-result-object v0

    invoke-virtual {v0}, Lzlc/season/rxdownload3/core/RealMission;->D()J

    move-result-wide v0

    invoke-virtual {v2}, Lie5;->p()J

    move-result-wide v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method public final b(Lokio/BufferedSource;)V
    .locals 2

    iget-object v0, p0, Laxi$a;->b:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Laxi$a;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Laxi$a;->f:Laxi;

    invoke-static {v1}, Laxi;->a(Laxi;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not a tmp file"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laxi$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Laxi$a;->e:Ljava/util/List;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Laxi$a;->c:J

    return-wide v0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Laxi$a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Laxi$a;->e:Ljava/util/List;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laxi$b;

    invoke-virtual {v2}, Laxi$b;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public final f(Lokio/BufferedSource;)V
    .locals 2
    .param p1    # Lokio/BufferedSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Laxi$a;->b(Lokio/BufferedSource;)V

    invoke-interface {p1}, Lokio/BufferedSource;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Laxi$a;->c:J

    invoke-interface {p1}, Lokio/BufferedSource;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Laxi$a;->d:J

    return-void
.end method

.method public final g(Lokio/BufferedSource;)V
    .locals 18
    .param p1    # Lokio/BufferedSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Laxi$a;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-wide v2, v0, Laxi$a;->d:J

    const-wide/16 v4, 0x0

    :goto_0
    cmp-long v6, v4, v2

    if-gez v6, :cond_0

    new-instance v6, Lokio/Buffer;

    invoke-direct {v6}, Lokio/Buffer;-><init>()V

    const-wide/16 v7, 0x20

    invoke-interface {v1, v6, v7, v8}, Lokio/BufferedSource;->readFully(Lokio/Buffer;J)V

    invoke-virtual {v6}, Lokio/Buffer;->readLong()J

    move-result-wide v10

    invoke-virtual {v6}, Lokio/Buffer;->readLong()J

    move-result-wide v12

    invoke-virtual {v6}, Lokio/Buffer;->readLong()J

    move-result-wide v14

    invoke-virtual {v6}, Lokio/Buffer;->readLong()J

    move-result-wide v16

    iget-object v6, v0, Laxi$a;->e:Ljava/util/List;

    new-instance v7, Laxi$b;

    move-object v9, v7

    invoke-direct/range {v9 .. v17}, Laxi$b;-><init>(JJJJ)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()J
    .locals 4

    iget-object v0, p0, Laxi$a;->b:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x10

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final i(Lokio/BufferedSink;)V
    .locals 2
    .param p1    # Lokio/BufferedSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laxi$a;->f:Laxi;

    invoke-virtual {v0}, Laxi;->e()Lzlc/season/rxdownload3/core/RealMission;

    move-result-object v0

    invoke-virtual {v0}, Lzlc/season/rxdownload3/core/RealMission;->D()J

    move-result-wide v0

    iput-wide v0, p0, Laxi$a;->c:J

    invoke-virtual {p0}, Laxi$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Laxi$a;->d:J

    iget-object v0, p0, Laxi$a;->b:Lokio/ByteString;

    invoke-interface {p1, v0}, Lokio/BufferedSink;->write(Lokio/ByteString;)Lokio/BufferedSink;

    iget-wide v0, p0, Laxi$a;->c:J

    invoke-interface {p1, v0, v1}, Lokio/BufferedSink;->writeLong(J)Lokio/BufferedSink;

    iget-wide v0, p0, Laxi$a;->d:J

    invoke-interface {p1, v0, v1}, Lokio/BufferedSink;->writeLong(J)Lokio/BufferedSink;

    return-void
.end method

.method public final j(Lokio/BufferedSink;)V
    .locals 21
    .param p1    # Lokio/BufferedSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "sink"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Laxi$a;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-wide v2, v0, Laxi$a;->d:J

    const-wide/16 v4, 0x0

    move-wide v15, v4

    :goto_0
    cmp-long v6, v4, v2

    if-gez v6, :cond_1

    iget-wide v6, v0, Laxi$a;->d:J

    const-wide/16 v17, 0x1

    sub-long v6, v6, v17

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    iget-object v6, v0, Laxi$a;->f:Laxi;

    invoke-virtual {v6}, Laxi;->e()Lzlc/season/rxdownload3/core/RealMission;

    move-result-object v6

    invoke-virtual {v6}, Lzlc/season/rxdownload3/core/RealMission;->D()J

    move-result-wide v6

    goto :goto_1

    :cond_0
    sget-object v6, Lie5;->r:Lie5;

    invoke-virtual {v6}, Lie5;->p()J

    move-result-wide v6

    add-long/2addr v6, v15

    :goto_1
    sub-long v6, v6, v17

    move-wide v13, v6

    iget-object v11, v0, Laxi$a;->e:Ljava/util/List;

    new-instance v12, Laxi$b;

    move-object v6, v12

    move-wide v7, v4

    move-wide v9, v15

    move-wide/from16 v19, v2

    move-object v0, v11

    move-object v2, v12

    move-wide v11, v15

    invoke-direct/range {v6 .. v14}, Laxi$b;-><init>(JJJJ)V

    invoke-virtual {v2, v1}, Laxi$b;->g(Lokio/BufferedSink;)Laxi$b;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lie5;->r:Lie5;

    invoke-virtual {v0}, Lie5;->p()J

    move-result-wide v2

    add-long/2addr v15, v2

    add-long v4, v4, v17

    move-object/from16 v0, p0

    move-wide/from16 v2, v19

    goto :goto_0

    :cond_1
    return-void
.end method
