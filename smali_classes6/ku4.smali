.class public Lku4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku4$a;
    }
.end annotation


# static fields
.field public static a:Lku4$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgt4;

    invoke-direct {v0}, Lgt4;-><init>()V

    sput-object v0, Lku4;->a:Lku4$a;

    const/4 v0, 0x0

    sput-boolean v0, Lku4;->b:Z

    sput-boolean v0, Lku4;->c:Z

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lku4;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lku4;->a:Lku4$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lku4$a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lku4;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lku4;->a:Lku4$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lku4$a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lku4;->b:Z

    return v0
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lku4;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lku4;->a:Lku4$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lku4$a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
