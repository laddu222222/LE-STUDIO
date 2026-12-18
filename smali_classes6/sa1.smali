.class public Lsa1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsa1$b;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsa1$a;

    invoke-direct {v0}, Lsa1$a;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lsa1$b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lsa1;->b(Ljava/lang/String;ZLsa1$b;)V

    return-void
.end method

.method public static b(Ljava/lang/String;ZLsa1$b;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "\\."

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const-string v4, "v5.17.0.35"

    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v3

    const/4 v5, 0x2

    if-lt v4, v5, :cond_3

    array-length v4, v2

    if-ge v4, v5, :cond_1

    goto :goto_0

    :cond_1
    aget-object v4, v3, v1

    aget-object v5, v2, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    aget-object v3, v3, v0

    aget-object v2, v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    if-nez v0, :cond_5

    const-string p0, "ksaudioprocesslib"

    invoke-interface {p2, p0}, Lsa1$b;->loadLibrary(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string p0, "tensorflow-lite"

    invoke-interface {p2, p0}, Lsa1$b;->loadLibrary(Ljava/lang/String;)V

    const-string p0, "ksaudioprocesslib-dl"

    invoke-interface {p2, p0}, Lsa1$b;->loadLibrary(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Wrong AudioProcessor version. Contact library\'s owner. Check if AudioProcessor\'s commit matches AudioProcessor\'s. distributed version: v5.17.0.35+, requested version: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
