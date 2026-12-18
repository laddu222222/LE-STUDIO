.class public Lqwq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqwq$c;,
        Lqwq$d;,
        Lqwq$e;,
        Lqwq$b;
    }
.end annotation


# static fields
.field public static a:Lqwq$e; = null

.field public static b:I = 0x6

.field public static c:Lqwq$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqwq$a;

    invoke-direct {v0}, Lqwq$a;-><init>()V

    sput-object v0, Lqwq;->c:Lqwq$c;

    new-instance v0, Lqwq$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqwq$b;-><init>(Lqwq$a;)V

    invoke-static {}, Lqwq;->b()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "WeCamera"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WeCamera-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 1

    const/16 v0, 0xa

    sput v0, Lqwq;->b:I

    return-void
.end method

.method public static c(Lqwq$d;)V
    .locals 0

    sput-object p0, Lqwq;->a:Lqwq$e;

    return-void
.end method

.method public static d(Lqwq$e;)V
    .locals 0

    sput-object p0, Lqwq;->a:Lqwq$e;

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lqwq;->f(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs f(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    invoke-static {p0}, Lqwq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lqwq;->a:Lqwq$e;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lqwq$e;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget p0, Lqwq;->b:I

    const/4 v0, 0x3

    if-gt p0, v0, :cond_2

    array-length p0, p3

    if-lez p0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0, p1}, Lqwq;->g(ZLjava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static g(ZLjava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lqwq;->c:Lqwq$c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p0, p1}, Lqwq$c;->a(ZLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lqwq;->k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    invoke-static {p0}, Lqwq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lqwq;->a:Lqwq$e;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lqwq$e;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget p0, Lqwq;->b:I

    const/4 v0, 0x6

    if-gt p0, v0, :cond_2

    array-length p0, p3

    if-lez p0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0, p1}, Lqwq;->g(ZLjava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static varargs j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lqwq;->l(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    invoke-static {p0}, Lqwq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lqwq;->a:Lqwq$e;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lqwq$e;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget p0, Lqwq;->b:I

    const/4 v0, 0x4

    if-gt p0, v0, :cond_2

    array-length p0, p3

    if-lez p0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0, p1}, Lqwq;->g(ZLjava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static varargs l(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    invoke-static {p0}, Lqwq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lqwq;->a:Lqwq$e;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lqwq$e;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget p0, Lqwq;->b:I

    const/4 v0, 0x5

    if-gt p0, v0, :cond_2

    array-length p0, p3

    if-lez p0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0, p1}, Lqwq;->g(ZLjava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
