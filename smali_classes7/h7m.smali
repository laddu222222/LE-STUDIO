.class public Lh7m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7m$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh7m$a;)V
    .locals 0

    invoke-direct {p0}, Lh7m;-><init>()V

    return-void
.end method

.method public static c()Lh7m;
    .locals 1

    invoke-static {}, Lh7m$b;->b()Lh7m;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-static {}, Lh7m$b;->a()Ldsl;

    move-result-object v0

    invoke-virtual {v0}, Ldsl;->b()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {}, Lh7m$b;->a()Ldsl;

    move-result-object v0

    invoke-virtual {v0}, Ldsl;->c()Z

    move-result v0

    return v0
.end method

.method public d()Lw09;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    return-object v0
.end method

.method public e()Lb0k;
    .locals 1

    invoke-static {}, Lh7m$b;->c()Lb0k;

    move-result-object v0

    return-object v0
.end method

.method public f(Lxc9;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lh7m$b;->a()Ldsl;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldsl;->l(Lxc9;)V

    :cond_0
    return-void
.end method

.method public g()Ldsl;
    .locals 1

    invoke-static {}, Lh7m$b;->a()Ldsl;

    move-result-object v0

    return-object v0
.end method
