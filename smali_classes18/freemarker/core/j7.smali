.class public Lfreemarker/core/j7;
.super Lfb9;


# static fields
.field public static final c:Lfreemarker/core/j7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/core/j7;

    invoke-direct {v0}, Lfreemarker/core/j7;-><init>()V

    sput-object v0, Lfreemarker/core/j7;->c:Lfreemarker/core/j7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb9;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/util/Locale;Ljava/util/TimeZone;ZLfreemarker/core/Environment;)Lfreemarker/core/t6;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/UnknownDateTypeFormattingUnsupportedException;,
            Lfreemarker/core/InvalidFormatParametersException;
        }
    .end annotation

    new-instance p3, Lfreemarker/core/i7;

    const/4 v2, 0x2

    move-object v0, p3

    move-object v1, p1

    move v3, p2

    move v4, p5

    move-object v5, p4

    move-object v6, p0

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lfreemarker/core/i7;-><init>(Ljava/lang/String;IIZLjava/util/TimeZone;Lfb9;Lfreemarker/core/Environment;)V

    return-object p3
.end method
