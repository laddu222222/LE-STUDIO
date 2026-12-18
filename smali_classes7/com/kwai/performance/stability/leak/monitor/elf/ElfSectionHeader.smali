.class public final Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader$Type;,
        Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader$Name;
    }
.end annotation


# instance fields
.field public final a:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final b:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final c:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final e:Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final f:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;J)V
    .locals 1
    .param p1    # Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mElfFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->e:Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;

    iput-wide p2, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->f:J

    invoke-virtual {p1, p2, p3}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->g(J)V

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->d()I

    move-result p2

    iput p2, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->a:I

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->d()I

    move-result p2

    iput p2, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->b:I

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->c()J

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->c()J

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->c()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->c:J

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->c()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->d:J

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->d()I

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->d()I

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->c()J

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->c()J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->e:Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;

    iget-object v1, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->i:Ljava/util/List;

    iget-short v0, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->h:S

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;

    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->e:Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;

    iget-wide v2, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->g(J)V

    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->e:Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;

    iget v2, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->a:I

    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->h(I)V

    iget-wide v0, v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->d:J

    long-to-int v0, v0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->e:Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->b()B

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    int-to-byte v4, v2

    if-eq v1, v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    aput-byte v1, v0, v3

    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfSectionHeader;->e:Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->b()B

    move-result v1

    move v3, v4

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method
