.class public Lnr4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/common/date/inner/FastDateFormat;

.field public static final b:Lcom/kwai/common/date/inner/FastDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "\\d{4}-\\d{1,2}-\\d{1,2}(\\s\\d{1,2}:\\d{1,2}(:\\d{1,2})?)?(.\\d{1,3})?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "yyyy-MM-dd"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    move-result-object v0

    sput-object v0, Lnr4;->a:Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "yyyy.MM.dd"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "HH:mm:ss"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss,SSS"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "yyyy\u5e74MM\u6708dd\u65e5"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "yyyy\u5e74MM\u6708dd\u65e5HH\u65f6mm\u5206ss\u79d2"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "yyyyMMdd"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "HHmmss"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "yyyyMMddHHmmss"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    move-result-object v0

    sput-object v0, Lnr4;->b:Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "yyyyMMddHHmmssSSS"

    invoke-static {v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "EEE, dd MMM yyyy HH:mm:ss z"

    invoke-static {v2, v0, v1}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "EEE MMM dd HH:mm:ss zzz yyyy"

    invoke-static {v0, v1}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-static {v2, v1}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/TimeZone;)Lcom/kwai/common/date/inner/FastDateFormat;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    invoke-static {v2, v1}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/TimeZone;)Lcom/kwai/common/date/inner/FastDateFormat;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    invoke-static {v2, v1}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/TimeZone;)Lcom/kwai/common/date/inner/FastDateFormat;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-static {v2, v1}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/TimeZone;)Lcom/kwai/common/date/inner/FastDateFormat;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    invoke-static {v1, v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/TimeZone;)Lcom/kwai/common/date/inner/FastDateFormat;

    return-void
.end method
