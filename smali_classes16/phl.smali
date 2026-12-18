.class public final Lphl;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Ljava/text/DecimalFormat;D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lphl;->b(Ljava/text/DecimalFormat;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/text/DecimalFormat;D)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0, p1, p2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const-string p0, "format(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2c

    const/16 v2, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqtl;->H(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
