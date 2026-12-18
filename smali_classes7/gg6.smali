.class public final Lgg6;
.super Ljava/lang/Object;


# instance fields
.field public final a:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final b:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final c:[B
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:[B
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    iput-object p1, p0, Lgg6;->e:Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;

    iput-wide p2, p0, Lgg6;->f:J

    invoke-virtual {p1, p2, p3}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->g(J)V

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->d()I

    move-result p2

    iput p2, p0, Lgg6;->a:I

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->d()I

    move-result p3

    iput p3, p0, Lgg6;->b:I

    invoke-virtual {p1}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->d()I

    new-array p2, p2, [B

    iput-object p2, p0, Lgg6;->c:[B

    new-array p3, p3, [B

    iput-object p3, p0, Lgg6;->d:[B

    invoke-virtual {p1, p2}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a([B)I

    move-result p2

    rem-int/lit8 p2, p2, 0x4

    invoke-virtual {p1, p2}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->h(I)V

    invoke-virtual {p1, p3}, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;->a([B)I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Lgg6;->d:[B

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bitInteger.toString(16)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
