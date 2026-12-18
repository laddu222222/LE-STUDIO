.class public final Llyn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 1
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "firstBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyn;->a:Ljava/lang/StringBuilder;

    iput-object p2, p0, Llyn;->b:Ljava/lang/StringBuilder;

    const-string p1, "00:00 / 00:00"

    iput-object p1, p0, Llyn;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const-string v0, "00:00"

    if-eqz p4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Llyn;-><init>(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    return-void
.end method


# virtual methods
.method public final a(JJ)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Llyn;->c:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    iget-wide v2, p0, Llyn;->d:J

    cmp-long v2, v2, p3

    if-eqz v2, :cond_3

    :cond_0
    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Llyn;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, p1, p2}, Llyn;->b(Ljava/lang/StringBuilder;J)J

    move-result-wide p1

    iput-wide p1, p0, Llyn;->c:J

    :cond_1
    iget-wide p1, p0, Llyn;->d:J

    cmp-long p1, p1, p3

    if-eqz p1, :cond_2

    iget-object p1, p0, Llyn;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p3, p4}, Llyn;->b(Ljava/lang/StringBuilder;J)J

    move-result-wide p1

    iput-wide p1, p0, Llyn;->d:J

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Llyn;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " / "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Llyn;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llyn;->e:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Llyn;->e:Ljava/lang/String;

    return-object p1
.end method

.method public final b(Ljava/lang/StringBuilder;J)J
    .locals 4

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v2, p2, v0

    long-to-int v2, v2

    rem-long v0, p2, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v1, 0x30

    const/16 v3, 0xa

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-wide p2
.end method
