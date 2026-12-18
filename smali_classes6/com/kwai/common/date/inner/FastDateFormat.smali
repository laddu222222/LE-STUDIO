.class public Lcom/kwai/common/date/inner/FastDateFormat;
.super Ljava/text/Format;

# interfaces
.implements Lmr4;
.implements Lpr4;


# static fields
.field public static final FULL:I = 0x0

.field public static final LONG:I = 0x1

.field public static final MEDIUM:I = 0x2

.field public static final SHORT:I = 0x3

.field public static final cache:Lvm7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvm7<",
            "Lcom/kwai/common/date/inner/FastDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public final parser:Lcom/kwai/common/date/inner/FastDateParser;

.field public final printer:Lcom/kwai/common/date/inner/FastDatePrinter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/common/date/inner/FastDateFormat$a;

    invoke-direct {v0}, Lcom/kwai/common/date/inner/FastDateFormat$a;-><init>()V

    sput-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/common/date/inner/FastDateFormat;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V
    .locals 1

    invoke-direct {p0}, Ljava/text/Format;-><init>()V

    new-instance v0, Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/common/date/inner/FastDatePrinter;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    new-instance v0, Lcom/kwai/common/date/inner/FastDateParser;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/common/date/inner/FastDateParser;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V

    iput-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->parser:Lcom/kwai/common/date/inner/FastDateParser;

    return-void
.end method

.method public static getDateInstance(I)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 2

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lvm7;->b(ILjava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getDateInstance(ILjava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 2

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lvm7;->b(ILjava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getDateInstance(ILjava/util/TimeZone;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 2

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lvm7;->b(ILjava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getDateInstance(ILjava/util/TimeZone;Ljava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 1

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    invoke-virtual {v0, p0, p1, p2}, Lvm7;->b(ILjava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getDateTimeInstance(II)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 2

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1, v1}, Lvm7;->c(IILjava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getDateTimeInstance(IILjava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 2

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1, p2}, Lvm7;->c(IILjava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getDateTimeInstance(IILjava/util/TimeZone;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/common/date/inner/FastDateFormat;->getDateTimeInstance(IILjava/util/TimeZone;Ljava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;

    move-result-object p0

    return-object p0
.end method

.method public static getDateTimeInstance(IILjava/util/TimeZone;Ljava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 1

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    invoke-virtual {v0, p0, p1, p2, p3}, Lvm7;->c(IILjava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getInstance()Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 1

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    invoke-virtual {v0}, Lvm7;->e()Ljava/text/Format;

    move-result-object v0

    check-cast v0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object v0
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 2

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lvm7;->f(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getInstance(Ljava/lang/String;Ljava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 2

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lvm7;->f(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getInstance(Ljava/lang/String;Ljava/util/TimeZone;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 2

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lvm7;->f(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getInstance(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 1

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    invoke-virtual {v0, p0, p1, p2}, Lvm7;->f(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getTimeInstance(I)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 2

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lvm7;->h(ILjava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getTimeInstance(ILjava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 2

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lvm7;->h(ILjava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getTimeInstance(ILjava/util/TimeZone;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 2

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lvm7;->h(ILjava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method

.method public static getTimeInstance(ILjava/util/TimeZone;Ljava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 1

    sget-object v0, Lcom/kwai/common/date/inner/FastDateFormat;->cache:Lvm7;

    invoke-virtual {v0, p0, p1, p2}, Lvm7;->h(ILjava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/date/inner/FastDateFormat;

    return-object p0
.end method


# virtual methods
.method public applyRules(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/common/date/inner/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/kwai/common/date/inner/FastDateFormat;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/kwai/common/date/inner/FastDateFormat;

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    iget-object p1, p1, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0, p1}, Lcom/kwai/common/date/inner/FastDatePrinter;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public format(JLjava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(JTB;)TB;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/common/date/inner/FastDatePrinter;->format(JLjava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p1

    return-object p1
.end method

.method public format(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(",
            "Ljava/util/Calendar;",
            "TB;)TB;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/common/date/inner/FastDatePrinter;->format(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p1

    return-object p1
.end method

.method public format(Ljava/util/Date;Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(",
            "Ljava/util/Date;",
            "TB;)TB;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/common/date/inner/FastDatePrinter;->format(Ljava/util/Date;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p1

    return-object p1
.end method

.method public format(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/common/date/inner/FastDatePrinter;->format(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public format(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0, p1}, Lcom/kwai/common/date/inner/FastDatePrinter;->format(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public format(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0, p1}, Lcom/kwai/common/date/inner/FastDatePrinter;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public format(JLjava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/common/date/inner/FastDatePrinter;->format(JLjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p1

    return-object p1
.end method

.method public format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 0

    iget-object p3, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {p3, p1}, Lcom/kwai/common/date/inner/FastDatePrinter;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-object p2
.end method

.method public format(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/common/date/inner/FastDatePrinter;->format(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p1

    return-object p1
.end method

.method public format(Ljava/util/Date;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/common/date/inner/FastDatePrinter;->format(Ljava/util/Date;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p1

    return-object p1
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0}, Lcom/kwai/common/date/inner/FastDatePrinter;->getLocale()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public getMaxLengthEstimate()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0}, Lcom/kwai/common/date/inner/FastDatePrinter;->getMaxLengthEstimate()I

    move-result v0

    return v0
.end method

.method public getPattern()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0}, Lcom/kwai/common/date/inner/FastDatePrinter;->getPattern()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0}, Lcom/kwai/common/date/inner/FastDatePrinter;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v0}, Lcom/kwai/common/date/inner/FastDatePrinter;->hashCode()I

    move-result v0

    return v0
.end method

.method public parse(Ljava/lang/String;)Ljava/util/Date;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->parser:Lcom/kwai/common/date/inner/FastDateParser;

    invoke-virtual {v0, p1}, Lcom/kwai/common/date/inner/FastDateParser;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->parser:Lcom/kwai/common/date/inner/FastDateParser;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/common/date/inner/FastDateParser;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;Ljava/util/Calendar;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->parser:Lcom/kwai/common/date/inner/FastDateParser;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/common/date/inner/FastDateParser;->parse(Ljava/lang/String;Ljava/text/ParsePosition;Ljava/util/Calendar;)Z

    move-result p1

    return p1
.end method

.method public parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateFormat;->parser:Lcom/kwai/common/date/inner/FastDateParser;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/common/date/inner/FastDateParser;->parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FastDateFormat["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v1}, Lcom/kwai/common/date/inner/FastDatePrinter;->getPattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v2}, Lcom/kwai/common/date/inner/FastDatePrinter;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/common/date/inner/FastDateFormat;->printer:Lcom/kwai/common/date/inner/FastDatePrinter;

    invoke-virtual {v1}, Lcom/kwai/common/date/inner/FastDatePrinter;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
