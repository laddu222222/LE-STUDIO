.class public Lttq;
.super Lrtq;


# direct methods
.method public constructor <init>(Lp2n;)V
    .locals 0

    invoke-direct {p0, p1}, Lrtq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    :try_start_0
    check-cast p1, Lp2n;

    invoke-virtual {p1}, Lp2n;->C()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, "{Error getting canonical form}"

    return-object p1
.end method
