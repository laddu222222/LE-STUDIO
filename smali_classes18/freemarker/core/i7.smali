.class public final Lfreemarker/core/i7;
.super Lfreemarker/core/q4;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLjava/util/TimeZone;Lfb9;Lfreemarker/core/Environment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;,
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    invoke-direct/range {p0 .. p7}, Lfreemarker/core/q4;-><init>(Ljava/lang/String;IIZLjava/util/TimeZone;Lfb9;Lfreemarker/core/Environment;)V

    return-void
.end method


# virtual methods
.method public h(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$b;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p1 .. p7}, Lfreemarker/template/utility/DateUtil;->d(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "W3C XML Schema date"

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "W3C XML Schema dateTime"

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "W3C XML Schema time"

    return-object v0
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lfreemarker/template/utility/DateUtil;->p(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lfreemarker/template/utility/DateUtil;->q(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lfreemarker/template/utility/DateUtil;->r(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method
