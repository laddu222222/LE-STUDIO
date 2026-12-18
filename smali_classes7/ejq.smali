.class public Lejq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lejq$a;
    }
.end annotation


# static fields
.field public static a:Lejq$a;


# direct methods
.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lejq;->a:Lejq$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lejq$a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lejq;->a:Lejq$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lejq$a;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
