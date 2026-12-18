.class public La/a/a/a/b/e/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/e/d$c;,
        La/a/a/a/b/e/d$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "kguard_tracker_key"

.field public static b:La/a/a/a/b/e/d$b;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()La/a/a/a/b/e/d$b;
    .locals 1

    sget-object v0, La/a/a/a/b/e/d;->b:La/a/a/a/b/e/d$b;

    if-nez v0, :cond_0

    new-instance v0, La/a/a/a/b/e/d$a;

    invoke-direct {v0}, La/a/a/a/b/e/d$a;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static a(La/a/a/a/b/e/d$b;)V
    .locals 0

    sput-object p0, La/a/a/a/b/e/d;->b:La/a/a/a/b/e/d$b;

    return-void
.end method

.method public static a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, La/a/a/a/b/e/d;->a()La/a/a/a/b/e/d$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, La/a/a/a/b/e/d;->a()La/a/a/a/b/e/d$b;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, La/a/a/a/b/e/d$b;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, La/a/a/a/b/e/d$c;->d:La/a/a/a/b/e/d$c;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, La/a/a/a/b/e/d;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, La/a/a/a/b/e/d$c;->d:La/a/a/a/b/e/d$c;

    invoke-static {v0, p0, p1, p2}, La/a/a/a/b/e/d;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, La/a/a/a/b/e/d$c;->f:La/a/a/a/b/e/d$c;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, La/a/a/a/b/e/d;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    sput-boolean p0, La/a/a/a/b/e/d;->c:Z

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, La/a/a/a/b/e/d$c;->g:La/a/a/a/b/e/d$c;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, La/a/a/a/b/e/d;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, La/a/a/a/b/e/d$c;->g:La/a/a/a/b/e/d$c;

    invoke-static {v0, p0, p1, p2}, La/a/a/a/b/e/d;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, La/a/a/a/b/e/d;->c:Z

    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, La/a/a/a/b/e/d$c;->e:La/a/a/a/b/e/d$c;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, La/a/a/a/b/e/d;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, La/a/a/a/b/e/d$c;->e:La/a/a/a/b/e/d$c;

    invoke-static {v0, p0, p1, p2}, La/a/a/a/b/e/d;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, La/a/a/a/b/e/d$c;->c:La/a/a/a/b/e/d$c;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, La/a/a/a/b/e/d;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, La/a/a/a/b/e/d$c;->c:La/a/a/a/b/e/d$c;

    invoke-static {v0, p0, p1, p2}, La/a/a/a/b/e/d;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, La/a/a/a/b/e/d$c;->f:La/a/a/a/b/e/d$c;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, La/a/a/a/b/e/d;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, La/a/a/a/b/e/d$c;->f:La/a/a/a/b/e/d$c;

    invoke-static {v0, p0, p1, p2}, La/a/a/a/b/e/d;->a(La/a/a/a/b/e/d$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
