.class public Lnkc;
.super Lg4k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnkc$a;
    }
.end annotation


# instance fields
.field public m:I

.field public n:F

.field public o:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnkc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnkc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lg4k;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lnkc;->m:I

    return-void
.end method


# virtual methods
.method public final e1()I
    .locals 1

    iget v0, p0, Lnkc;->m:I

    return v0
.end method

.method public final f1()F
    .locals 1

    iget v0, p0, Lnkc;->o:F

    return v0
.end method

.method public final g1()F
    .locals 1

    iget v0, p0, Lnkc;->n:F

    return v0
.end method

.method public final h1(F)V
    .locals 1

    iget v0, p0, Lnkc;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iput p1, p0, Lnkc;->n:F

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/i;->Y()Lcom/kwai/kcmp/core/base/b;

    move-result-object p1

    instance-of v0, p1, Lhlc;

    if-eqz v0, :cond_1

    check-cast p1, Lhlc;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lhlc;->q2()V

    :cond_2
    return-void
.end method

.method public final i1(I)V
    .locals 0

    iput p1, p0, Lnkc;->m:I

    return-void
.end method
