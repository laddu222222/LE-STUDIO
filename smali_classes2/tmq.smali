.class public final Ltmq;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    return-void
.end method

.method public static a(Ljava/util/Calendar;)Lsmq;
    .locals 1

    new-instance v0, Lumq;

    invoke-direct {v0, p0}, Lumq;-><init>(Ljava/util/Calendar;)V

    return-object v0
.end method
