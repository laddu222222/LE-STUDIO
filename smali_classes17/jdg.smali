.class public Ljdg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljdg$b;
    }
.end annotation


# static fields
.field public static a:Ljdg$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljdg$a;

    invoke-direct {v0}, Ljdg$a;-><init>()V

    sput-object v0, Ljdg;->a:Ljdg$b;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Ljdg;->a:Ljdg$b;

    invoke-interface {v0, p0, p1}, Ljdg$b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
