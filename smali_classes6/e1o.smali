.class public final Le1o;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/kwai/common/date/inner/FastDateFormat;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/common/date/inner/FastDateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Le1o;->b(JLcom/kwai/common/date/inner/FastDateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(JLcom/kwai/common/date/inner/FastDateFormat;)Ljava/lang/String;
    .locals 1
    .param p2    # Lcom/kwai/common/date/inner/FastDateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v0}, Lcom/kwai/common/date/inner/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
