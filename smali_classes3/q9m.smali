.class public final Lq9m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq9m$c;,
        Lq9m$b;
    }
.end annotation


# static fields
.field public static final a:Lq9m$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq9m$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq9m$c;-><init>(Lq9m$a;)V

    sput-object v0, Lq9m;->a:Lq9m$b;

    return-void
.end method

.method public static a(JLjava/lang/String;)Lq9m$b;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    sget-object p0, Lq9m;->a:Lq9m$b;

    return-object p0
.end method

.method public static b(JLjava/lang/String;)Lq9m$b;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    sget-object p0, Lq9m;->a:Lq9m$b;

    return-object p0
.end method
