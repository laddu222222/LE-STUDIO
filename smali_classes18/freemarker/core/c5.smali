.class public Lfreemarker/core/c5;
.super Lfreemarker/core/u6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/c5$a;
    }
.end annotation


# static fields
.field public static final a:Lfreemarker/core/c5;

.field public static final b:Lexc;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lfreemarker/core/c5$a;",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/core/c5;

    invoke-direct {v0}, Lfreemarker/core/c5;-><init>()V

    sput-object v0, Lfreemarker/core/c5;->a:Lfreemarker/core/c5;

    const-string v0, "freemarker.runtime"

    invoke-static {v0}, Lexc;->j(Ljava/lang/String;)Lexc;

    move-result-object v0

    sput-object v0, Lfreemarker/core/c5;->b:Lexc;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfreemarker/core/c5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/u6;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;ZLfreemarker/core/Environment;)Lfreemarker/core/t6;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;,
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    new-instance p5, Lfreemarker/core/b5;

    invoke-virtual {p0, p2, p1, p3, p4}, Lfreemarker/core/c5;->b(ILjava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/text/DateFormat;

    move-result-object p1

    invoke-direct {p5, p1}, Lfreemarker/core/b5;-><init>(Ljava/text/DateFormat;)V

    return-object p5
.end method

.method public final b(ILjava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/text/DateFormat;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;,
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/c5$a;

    invoke-direct {v0, p1, p2, p3, p4}, Lfreemarker/core/c5$a;-><init>(ILjava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)V

    sget-object p3, Lfreemarker/core/c5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/text/DateFormat;

    if-nez p4, :cond_b

    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, "_"

    invoke-direct {v1, p2, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfreemarker/core/c5;->c(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eq v2, v5, :cond_6

    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfreemarker/core/c5;->c(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eq p1, v5, :cond_6

    invoke-static {v0}, Lfreemarker/core/c5$a;->a(Lfreemarker/core/c5$a;)Ljava/util/Locale;

    move-result-object p4

    invoke-static {v2, p1, p4}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p4

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lfreemarker/core/c5$a;->a(Lfreemarker/core/c5$a;)Ljava/util/Locale;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lfreemarker/core/c5$a;->a(Lfreemarker/core/c5$a;)Ljava/util/Locale;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p4

    goto :goto_2

    :cond_5
    new-instance p1, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;

    invoke-direct {p1}, Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;-><init>()V

    throw p1

    :cond_6
    :goto_2
    if-nez p4, :cond_8

    :try_start_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-static {v0}, Lfreemarker/core/c5$a;->a(Lfreemarker/core/c5$a;)Ljava/util/Locale;

    move-result-object p4

    invoke-direct {p1, p2, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p4, p1

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lfreemarker/core/InvalidFormatParametersException;

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    const-string p2, "Invalid SimpleDateFormat pattern"

    :goto_3
    invoke-direct {p3, p2, p1}, Lfreemarker/core/InvalidFormatParametersException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_8
    :goto_4
    invoke-static {v0}, Lfreemarker/core/c5$a;->b(Lfreemarker/core/c5$a;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    const/16 p2, 0x400

    if-lt p1, p2, :cond_a

    const/4 p1, 0x0

    const-class v1, Lfreemarker/core/c5;

    monitor-enter v1

    :try_start_1
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    if-lt v2, p2, :cond_9

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_5

    :cond_9
    move v4, p1

    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_a

    sget-object p1, Lfreemarker/core/c5;->b:Lexc;

    const-string p2, "Global Java DateFormat cache has exceeded 1024 entries => cache flushed. Typical cause: Some template generates high variety of format pattern strings."

    invoke-virtual {p1, p2}, Lexc;->y(Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_a
    :goto_6
    invoke-virtual {p3, v0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/DateFormat;

    if-eqz p1, :cond_b

    move-object p4, p1

    :cond_b
    invoke-virtual {p4}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/DateFormat;

    return-object p1
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    const-string v0, "short"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    const-string v0, "medium"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const-string v0, "long"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const-string v0, "full"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method
