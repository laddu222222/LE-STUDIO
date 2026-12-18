.class public final Lfreemarker/core/r4;
.super Lfreemarker/core/q4;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLjava/util/TimeZone;Lfb9;Lfreemarker/core/Environment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/InvalidFormatParametersException;,
            Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;
        }
    .end annotation

    invoke-direct/range {p0 .. p7}, Lfreemarker/core/q4;-><init>(Ljava/lang/String;IIZLjava/util/TimeZone;Lfb9;Lfreemarker/core/Environment;)V

    return-void
.end method


# virtual methods
.method public h(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$b;)Ljava/lang/String;
    .locals 7

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    move v3, p4

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lfreemarker/template/utility/DateUtil;->b(Ljava/util/Date;ZZZILjava/util/TimeZone;Lfreemarker/template/utility/DateUtil$b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "ISO 8601 (subset) date"

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "ISO 8601 (subset) date-time"

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "ISO 8601 (subset) time"

    return-object v0
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/utility/DateUtil$DateParseException;
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lfreemarker/template/utility/DateUtil;->k(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;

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

    invoke-static {p1, p2, p3}, Lfreemarker/template/utility/DateUtil;->l(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;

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

    invoke-static {p1, p2, p3}, Lfreemarker/template/utility/DateUtil;->m(Ljava/lang/String;Ljava/util/TimeZone;Lfreemarker/template/utility/DateUtil$a;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method
