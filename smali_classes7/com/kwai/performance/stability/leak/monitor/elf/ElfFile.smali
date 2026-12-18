.class public final Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile$Data;,
        Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile$Class;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:B
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final c:B
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final d:[B
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final f:S
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final g:S
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final h:S
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->i:Ljava/util/List;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->g(J)V

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a([B)I

    iput-object p1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->d:[B

    const/4 v0, 0x4

    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->c:B

    const/4 v0, 0x5

    aget-byte p1, p1, v0

    iput-byte p1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->b:B

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->f()S

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->f()S

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->d()I

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->c()J

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->c()J

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->e:J

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->d()I

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->f()S

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->f()S

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->f()S

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->f()S

    move-result p1

    iput-short p1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->f:S

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->f()S

    move-result p1

    iput-short p1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->g:S

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->f()S

    move-result v0

    iput-short v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->h:S

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->i:Ljava/util/List;

    new-instance v2, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;

    iget-wide v3, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->e:J

    iget-short v5, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->f:S

    mul-int/2addr v5, v0

    int-to-long v5, v5

    add-long/2addr v3, v5

    invoke-direct {v2, p0, v3, v4}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;-><init>(Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B)I
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result p1

    return p1
.end method

.method public final b()B
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    return v0
.end method

.method public final c()J
    .locals 2

    iget-byte v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->d()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->e()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final d()I
    .locals 6

    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v3

    iget-byte v4, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->b:B

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    shl-int/lit8 v3, v3, 0x18

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v3, v2

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v3, v1

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x8

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    :goto_0
    return v3
.end method

.method public final e()J
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v7

    int-to-long v7, v7

    iget-object v9, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v9

    int-to-long v9, v9

    iget-object v11, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v11

    int-to-long v11, v11

    iget-object v13, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v13

    int-to-long v13, v13

    iget-object v15, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v15

    move-wide/from16 v16, v1

    int-to-long v1, v15

    iget-byte v15, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->b:B

    const/16 v18, 0x8

    const/16 v19, 0x10

    const/16 v20, 0x18

    const/16 v21, 0x20

    const/16 v22, 0x28

    const/16 v23, 0x30

    const/16 v24, 0x38

    const/4 v0, 0x1

    if-ne v15, v0, :cond_0

    shl-long v0, v1, v24

    shl-long v13, v13, v23

    add-long/2addr v0, v13

    shl-long v11, v11, v22

    add-long/2addr v0, v11

    shl-long v9, v9, v21

    add-long/2addr v0, v9

    shl-long v7, v7, v20

    add-long/2addr v0, v7

    shl-long v5, v5, v19

    add-long/2addr v0, v5

    shl-long v2, v3, v18

    add-long/2addr v0, v2

    add-long v0, v0, v16

    goto :goto_0

    :cond_0
    shl-long v15, v16, v24

    shl-long v3, v3, v23

    add-long/2addr v15, v3

    shl-long v3, v5, v22

    add-long/2addr v15, v3

    shl-long v3, v7, v21

    add-long/2addr v15, v3

    shl-long v3, v9, v20

    add-long/2addr v15, v3

    shl-long v3, v11, v19

    add-long/2addr v15, v3

    shl-long v3, v13, v18

    add-long/2addr v15, v3

    add-long v0, v15, v1

    :goto_0
    return-wide v0
.end method

.method public final f()S
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v1

    iget-byte v2, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->b:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    shl-int/lit8 v1, v1, 0x8

    shl-int/lit8 v0, v0, 0x0

    add-int/2addr v1, v0

    int-to-short v0, v1

    goto :goto_0

    :cond_0
    shl-int/lit8 v0, v0, 0x8

    shl-int/lit8 v1, v1, 0x0

    add-int/2addr v0, v1

    int-to-short v0, v0

    :goto_0
    return v0
.end method

.method public final g(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    return-void
.end method
