.class public Lcom/kwai/common/date/inner/FastDateFormat$a;
.super Lvm7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/date/inner/FastDateFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvm7<",
        "Lcom/kwai/common/date/inner/FastDateFormat;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvm7;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/common/date/inner/FastDateFormat$a;->i(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Lcom/kwai/common/date/inner/FastDateFormat;
    .locals 1

    new-instance v0, Lcom/kwai/common/date/inner/FastDateFormat;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/common/date/inner/FastDateFormat;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    return-object v0
.end method
