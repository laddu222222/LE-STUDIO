.class public Lqaq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqaq$c;,
        Lqaq$b;
    }
.end annotation


# static fields
.field public static a:I = 0x6

.field public static b:Lqaq$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqaq$a;

    invoke-direct {v0}, Lqaq$a;-><init>()V

    sput-object v0, Lqaq;->b:Lqaq$c;

    new-instance v0, Lqaq$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqaq$b;-><init>(B)V

    invoke-static {}, Lqaq;->a()V

    return-void
.end method

.method public static a()V
    .locals 1

    const/16 v0, 0xa

    sput v0, Lqaq;->a:I

    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lqaq;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lqaq;->f(Ljava/lang/String;)Ljava/lang/String;

    sget p0, Lqaq;->a:I

    const/4 v0, 0x3

    if-gt p0, v0, :cond_1

    array-length p0, p3

    if-lez p0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0, p1}, Lqaq;->g(ZLjava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lqaq;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lqaq;->f(Ljava/lang/String;)Ljava/lang/String;

    sget p0, Lqaq;->a:I

    const/4 v0, 0x6

    if-gt p0, v0, :cond_1

    array-length p0, p3

    if-lez p0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0, p1}, Lqaq;->g(ZLjava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "WALogger"

    return-object p0

    :cond_0
    const-string v0, "WALogger-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(ZLjava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lqaq;->b:Lqaq$c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p0, p1}, Lqaq$c;->a(ZLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static h(I)V
    .locals 0

    sput p0, Lqaq;->a:I

    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lqaq;->j(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs j(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lqaq;->f(Ljava/lang/String;)Ljava/lang/String;

    sget p0, Lqaq;->a:I

    const/4 v0, 0x5

    if-gt p0, v0, :cond_1

    array-length p0, p3

    if-lez p0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0, p1}, Lqaq;->g(ZLjava/lang/Throwable;)V

    :cond_1
    return-void
.end method
