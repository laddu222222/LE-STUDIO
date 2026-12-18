.class public final Lcxc;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lquc;)V
    .locals 2

    new-instance v0, Lxm7;

    invoke-direct {v0}, Lxm7;-><init>()V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lxm7;->b(Lquc;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    iget p1, p1, Lquc;->a:I

    return-void
.end method
