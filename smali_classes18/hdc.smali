.class public abstract Lhdc;
.super Lfreemarker/core/o6;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lfreemarker/template/t;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lfreemarker/core/o6;-><init>(Lfreemarker/template/t;)V

    iput-boolean p2, p0, Lhdc;->b:Z

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lhdc;->b:Z

    return v0
.end method

.method public abstract f()Lhdc;
.end method

.method public final l()Lhdc;
    .locals 1

    invoke-virtual {p0}, Lhdc;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhdc;->f()Lhdc;

    move-result-object v0

    :goto_0
    return-object v0
.end method
