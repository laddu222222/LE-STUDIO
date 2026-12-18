.class public Lcom/kwai/common/date/inner/FastDateParser$i;
.super Lcom/kwai/common/date/inner/FastDateParser$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/date/inner/FastDateParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# static fields
.field public static final b:Lcom/kwai/common/date/inner/FastDateParser$l;

.field public static final c:Lcom/kwai/common/date/inner/FastDateParser$l;

.field public static final d:Lcom/kwai/common/date/inner/FastDateParser$l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/common/date/inner/FastDateParser$i;

    const-string v1, "(Z|(?:[+-]\\d{2}))"

    invoke-direct {v0, v1}, Lcom/kwai/common/date/inner/FastDateParser$i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/common/date/inner/FastDateParser$i;->b:Lcom/kwai/common/date/inner/FastDateParser$l;

    new-instance v0, Lcom/kwai/common/date/inner/FastDateParser$i;

    const-string v1, "(Z|(?:[+-]\\d{2}\\d{2}))"

    invoke-direct {v0, v1}, Lcom/kwai/common/date/inner/FastDateParser$i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/common/date/inner/FastDateParser$i;->c:Lcom/kwai/common/date/inner/FastDateParser$l;

    new-instance v0, Lcom/kwai/common/date/inner/FastDateParser$i;

    const-string v1, "(Z|(?:[+-]\\d{2}(?::)\\d{2}))"

    invoke-direct {v0, v1}, Lcom/kwai/common/date/inner/FastDateParser$i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/common/date/inner/FastDateParser$i;->d:Lcom/kwai/common/date/inner/FastDateParser$l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/common/date/inner/FastDateParser$k;-><init>(Lcom/kwai/common/date/inner/FastDateParser$a;)V

    invoke-virtual {p0, p1}, Lcom/kwai/common/date/inner/FastDateParser$k;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f()Lcom/kwai/common/date/inner/FastDateParser$l;
    .locals 1

    sget-object v0, Lcom/kwai/common/date/inner/FastDateParser$i;->d:Lcom/kwai/common/date/inner/FastDateParser$l;

    return-object v0
.end method

.method public static g(I)Lcom/kwai/common/date/inner/FastDateParser$l;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/kwai/common/date/inner/FastDateParser$i;->d:Lcom/kwai/common/date/inner/FastDateParser$l;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid number of X"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lcom/kwai/common/date/inner/FastDateParser$i;->c:Lcom/kwai/common/date/inner/FastDateParser$l;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/common/date/inner/FastDateParser$i;->b:Lcom/kwai/common/date/inner/FastDateParser$l;

    return-object p0
.end method


# virtual methods
.method public e(Lcom/kwai/common/date/inner/FastDateParser;Ljava/util/Calendar;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, Lh37;->b(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method
