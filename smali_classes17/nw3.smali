.class public Lnw3;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 2

    sget-boolean v0, Lof6;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lrf6;->a()Lrf6$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "kwai_elastic_dredge_concurrent"

    invoke-interface {v0, v1, p0}, Lrf6$a;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
