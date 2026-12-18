.class public final Lfuq;
.super Ljava/lang/Object;

# interfaces
.implements Leuq;


# static fields
.field public static final a:Leuq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfuq;

    invoke-direct {v0}, Lfuq;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/text/DecimalFormat;Ljava/math/RoundingMode;)V
    .locals 0

    invoke-virtual {p1, p2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    return-void
.end method

.method public b(Ljava/text/DecimalFormatSymbols;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Ljava/text/DecimalFormatSymbols;->setExponentSeparator(Ljava/lang/String;)V

    return-void
.end method
