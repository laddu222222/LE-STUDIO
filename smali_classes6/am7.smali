.class public abstract Lam7;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lam7$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lam7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lam7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lly4;

    invoke-direct {v0}, Lly4;-><init>()V

    new-instance v0, Ly08;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Ly08;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly08;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Ly08;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly08;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Ly08;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly08;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, Ly08;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lam7;-><init>(Z)V

    return-void
.end method
