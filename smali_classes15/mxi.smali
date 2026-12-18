.class public Lmxi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/getkeepsafe/relinker/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmxi$a;

    invoke-direct {v0}, Lmxi$a;-><init>()V

    sput-object v0, Lmxi;->a:Lcom/getkeepsafe/relinker/b$d;

    return-void
.end method

.method public static a(Lcom/getkeepsafe/relinker/b$d;)Lcom/getkeepsafe/relinker/c;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lmxi;->a:Lcom/getkeepsafe/relinker/b$d;

    :cond_0
    invoke-static {p0}, Lcom/getkeepsafe/relinker/b;->c(Lcom/getkeepsafe/relinker/b$d;)Lcom/getkeepsafe/relinker/c;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/getkeepsafe/relinker/c;
    .locals 2

    invoke-static {}, Lcom/getkeepsafe/relinker/b;->d()Lcom/getkeepsafe/relinker/c;

    move-result-object v0

    sget-object v1, Lmxi;->a:Lcom/getkeepsafe/relinker/b$d;

    invoke-virtual {v0, v1}, Lcom/getkeepsafe/relinker/c;->l(Lcom/getkeepsafe/relinker/b$d;)Lcom/getkeepsafe/relinker/c;

    move-result-object v0

    return-object v0
.end method
