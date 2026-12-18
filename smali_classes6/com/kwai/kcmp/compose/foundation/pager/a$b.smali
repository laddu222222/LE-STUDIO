.class public final Lcom/kwai/kcmp/compose/foundation/pager/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/unit/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/foundation/pager/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/a$b;->a:F

    iput v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/a$b;->b:F

    return-void
.end method


# virtual methods
.method public H(I)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b$a;->c(Lcom/kwai/kcmp/compose/ui/unit/b;I)F

    move-result p1

    return p1
.end method

.method public I(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b$a;->b(Lcom/kwai/kcmp/compose/ui/unit/b;F)F

    move-result p1

    return p1
.end method

.method public T(F)I
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b$a;->a(Lcom/kwai/kcmp/compose/ui/unit/b;F)I

    move-result p1

    return p1
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/a$b;->a:F

    return v0
.end method

.method public d0(J)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/b$a;->e(Lcom/kwai/kcmp/compose/ui/unit/b;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public j0(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b$a;->d(Lcom/kwai/kcmp/compose/ui/unit/b;F)F

    move-result p1

    return p1
.end method

.method public m0()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/a$b;->b:F

    return v0
.end method
