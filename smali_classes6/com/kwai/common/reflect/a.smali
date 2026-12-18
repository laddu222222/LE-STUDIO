.class public Lcom/kwai/common/reflect/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/common/reflect/a$b;,
        Lcom/kwai/common/reflect/a$c;,
        Lcom/kwai/common/reflect/a$a;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/common/reflect/a$a;


# direct methods
.method public static synthetic a(Lcom/kwai/common/reflect/Hack$HackDeclaration$HackAssertionException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/common/reflect/Hack$HackDeclaration$HackAssertionException;
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/common/reflect/a;->b(Lcom/kwai/common/reflect/Hack$HackDeclaration$HackAssertionException;)V

    return-void
.end method

.method public static b(Lcom/kwai/common/reflect/Hack$HackDeclaration$HackAssertionException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/common/reflect/Hack$HackDeclaration$HackAssertionException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/common/reflect/a;->a:Lcom/kwai/common/reflect/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/common/reflect/a$a;->a(Lcom/kwai/common/reflect/Hack$HackDeclaration$HackAssertionException;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public static c(Ljava/lang/Class;)Lcom/kwai/common/reflect/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/kwai/common/reflect/a$b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/common/reflect/a$b;

    invoke-direct {v0, p0}, Lcom/kwai/common/reflect/a$b;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
