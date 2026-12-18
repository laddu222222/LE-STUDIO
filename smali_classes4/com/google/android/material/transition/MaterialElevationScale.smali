.class public final Lcom/google/android/material/transition/MaterialElevationScale;
.super Loud;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loud<",
        "Lozj;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/material/transition/MaterialElevationScale;->h(Z)Lozj;

    move-result-object p1

    invoke-static {}, Lcom/google/android/material/transition/MaterialElevationScale;->i()Li6q;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Loud;-><init>(Li6q;Li6q;)V

    return-void
.end method

.method public static h(Z)Lozj;
    .locals 1

    new-instance v0, Lozj;

    invoke-direct {v0, p0}, Lozj;-><init>(Z)V

    const p0, 0x3f59999a    # 0.85f

    invoke-virtual {v0, p0}, Lozj;->e(F)V

    invoke-virtual {v0, p0}, Lozj;->d(F)V

    return-object v0
.end method

.method public static i()Li6q;
    .locals 1

    new-instance v0, Lq27;

    invoke-direct {v0}, Lq27;-><init>()V

    return-object v0
.end method
