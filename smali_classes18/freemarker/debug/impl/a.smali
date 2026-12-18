.class public abstract Lfreemarker/debug/impl/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/debug/impl/a$b;
    }
.end annotation


# static fields
.field public static final a:Lfreemarker/debug/impl/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lfreemarker/debug/impl/a;->a()Lfreemarker/debug/impl/a;

    move-result-object v0

    sput-object v0, Lfreemarker/debug/impl/a;->a:Lfreemarker/debug/impl/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lfreemarker/debug/impl/a;
    .locals 2

    const-string v0, "freemarker.debug.password"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk9k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lfreemarker/debug/impl/a$b;

    invoke-direct {v0, v1}, Lfreemarker/debug/impl/a$b;-><init>(Lfreemarker/debug/impl/a$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfreemarker/debug/impl/e;

    invoke-direct {v0}, Lfreemarker/debug/impl/e;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static b(Lfreemarker/template/Template;)V
    .locals 1

    sget-object v0, Lfreemarker/debug/impl/a;->a:Lfreemarker/debug/impl/a;

    invoke-virtual {v0, p0}, Lfreemarker/debug/impl/a;->c(Lfreemarker/template/Template;)V

    return-void
.end method

.method public static d(Lfreemarker/core/Environment;Ljava/lang/String;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    sget-object v0, Lfreemarker/debug/impl/a;->a:Lfreemarker/debug/impl/a;

    invoke-virtual {v0, p0, p1, p2}, Lfreemarker/debug/impl/a;->e(Lfreemarker/core/Environment;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract c(Lfreemarker/template/Template;)V
.end method

.method public abstract e(Lfreemarker/core/Environment;Ljava/lang/String;I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation
.end method
