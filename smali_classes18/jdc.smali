.class public final Ljdc;
.super Lhdc;


# direct methods
.method public constructor <init>(Lfreemarker/template/t;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhdc;-><init>(Lfreemarker/template/t;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Lhdc;
    .locals 1

    invoke-virtual {p0}, Ljdc;->m()Ljdc;

    move-result-object v0

    return-object v0
.end method

.method public m()Ljdc;
    .locals 3

    new-instance v0, Ljdc;

    invoke-virtual {p0}, Lfreemarker/core/o6;->b()Lfreemarker/template/t;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljdc;-><init>(Lfreemarker/template/t;Z)V

    return-object v0
.end method
