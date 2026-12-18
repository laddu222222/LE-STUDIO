.class public final Lcom/kwai/performance/stability/policy/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/policy/a$a;
    }
.end annotation


# static fields
.field public static volatile a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lzjo;)I
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/policy/a$a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/policy/a$a;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Lcom/kwai/performance/stability/policy/a;->b(Landroid/content/Context;Lcom/kwai/performance/stability/policy/a$a;Lzjo;)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/kwai/performance/stability/policy/a$a;Lzjo;)I
    .locals 2

    sget-boolean v0, Lcom/kwai/performance/stability/policy/a;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/policy/_Patrons;->o(Landroid/content/Context;Lcom/kwai/performance/stability/policy/a$a;Lzjo;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, Lcom/kwai/performance/stability/policy/a;->a:Z

    return p0

    :cond_1
    return v1
.end method
