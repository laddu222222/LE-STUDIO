.class public Lvz4;
.super Ljava/lang/Object;

# interfaces
.implements Lg29;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Lw09;
    .locals 0

    new-instance p1, Lxq9;

    invoke-direct {p1, p2}, Lxq9;-><init>(I)V

    return-object p1
.end method

.method public create()Lw09;
    .locals 2

    new-instance v0, Lxq9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxq9;-><init>(I)V

    return-object v0
.end method

.method public create(Ljava/lang/String;)Lw09;
    .locals 0

    invoke-virtual {p0}, Lvz4;->create()Lw09;

    move-result-object p1

    return-object p1
.end method
