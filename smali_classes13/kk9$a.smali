.class public final Lkk9$a;
.super Lwo3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkk9;->b()Lwo3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkk9;


# direct methods
.method public constructor <init>(Lkk9;)V
    .locals 0

    iput-object p1, p0, Lkk9$a;->a:Lkk9;

    invoke-direct {p0}, Lwo3;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()F
    .locals 1

    iget-object v0, p0, Lkk9$a;->a:Lkk9;

    invoke-static {v0}, Lkk9;->f(Lkk9;)F

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkk9$a;->a:Lkk9;

    invoke-static {v0}, Lkk9;->g(Lkk9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkk9$a;->a:Lkk9;

    invoke-static {v0}, Lkk9;->h(Lkk9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Lwo3$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
