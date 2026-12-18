.class public final Lfreemarker/core/ExtendedDecimalFormatParser$j;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/core/ExtendedDecimalFormatParser$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/ExtendedDecimalFormatParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfreemarker/core/ExtendedDecimalFormatParser;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;
        }
    .end annotation

    sget-object v0, Liuq;->b:Leuq;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lfreemarker/core/ExtendedDecimalFormatParser;->c(Lfreemarker/core/ExtendedDecimalFormatParser;)Ljava/text/DecimalFormatSymbols;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Leuq;->b(Ljava/text/DecimalFormatSymbols;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;

    const-string p2, "For setting the exponent separator you need Java 6 or later."

    invoke-direct {p1, p2}, Lfreemarker/core/ExtendedDecimalFormatParser$InvalidParameterValueException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
