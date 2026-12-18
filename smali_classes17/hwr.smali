.class public final Lhwr;
.super Ljava/lang/Object;


# static fields
.field public static a:Lqyq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldxr;

    invoke-direct {v0}, Ldxr;-><init>()V

    sput-object v0, Lhwr;->a:Lqyq;

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lhwr;->a:Lqyq;

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lqyq;->a(Ljava/lang/String;)V

    return-void
.end method
