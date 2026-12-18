.class public Lfreemarker/core/e5;
.super Lfreemarker/core/y6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/e5$a;
    }
.end annotation


# static fields
.field public static final a:Lfreemarker/core/e5;

.field public static final b:Lexc;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lfreemarker/core/e5$a;",
            "Ljava/text/NumberFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/core/e5;

    invoke-direct {v0}, Lfreemarker/core/e5;-><init>()V

    sput-object v0, Lfreemarker/core/e5;->a:Lfreemarker/core/e5;

    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lexc;->j(Ljava/lang/String;)Lexc;

    move-result-object v0

    sput-object v0, Lfreemarker/core/e5;->b:Lexc;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfreemarker/core/e5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/y6;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Locale;Lfreemarker/core/Environment;)Lfreemarker/core/x6;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/e5$a;

    invoke-direct {v0, p1, p2}, Lfreemarker/core/e5$a;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v1, Lfreemarker/core/e5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/NumberFormat;

    if-nez v2, :cond_7

    const-string v2, "number"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const-string v2, "currency"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string v2, "percent"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string v2, "computer"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p3}, Lfreemarker/core/Environment;->s2()Ljava/text/NumberFormat;

    move-result-object p2

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {p1, p2}, Lfreemarker/core/ExtendedDecimalFormatParser;->m(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/DecimalFormat;

    move-result-object p2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p2

    const/16 p3, 0x400

    if-lt p2, p3, :cond_5

    const/4 p2, 0x0

    const-class v3, Lfreemarker/core/e5;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    if-lt v4, p3, :cond_4

    const/4 p2, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_5

    sget-object p2, Lfreemarker/core/e5;->b:Lexc;

    const-string p3, "Global Java NumberFormat cache has exceeded 1024 entries => cache flushed. Typical cause: Some template generates high variety of format pattern strings."

    invoke-virtual {p2, p3}, Lexc;->y(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_5
    :goto_2
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/text/NumberFormat;

    if-eqz p2, :cond_7

    move-object v2, p2

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lfreemarker/core/InvalidFormatParametersException;

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    const-string p2, "Invalid DecimalFormat pattern"

    :goto_3
    invoke-direct {p3, p2, p1}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_7
    :goto_4
    invoke-virtual {v2}, Ljava/text/NumberFormat;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/text/NumberFormat;

    new-instance p3, Lfreemarker/core/d5;

    invoke-direct {p3, p2, p1}, Lfreemarker/core/d5;-><init>(Ljava/text/NumberFormat;Ljava/lang/String;)V

    return-object p3
.end method
