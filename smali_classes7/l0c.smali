.class public Ll0c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcvb;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Ll0c;->a(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lgwb;

    invoke-direct {p1}, Lgwb;-><init>()V

    iput-object p1, p0, Ll0c;->a:Lcvb;

    goto :goto_0

    :cond_1
    new-instance p1, Lo1c;

    invoke-direct {p1}, Lo1c;-><init>()V

    iput-object p1, p0, Ll0c;->a:Lcvb;

    :goto_0
    iget-object p1, p0, Ll0c;->a:Lcvb;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcvb;->a()V

    :cond_2
    return-void
.end method

.method public b()Lqzb;
    .locals 1

    iget-object v0, p0, Ll0c;->a:Lcvb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcvb;->b()Lqzb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
