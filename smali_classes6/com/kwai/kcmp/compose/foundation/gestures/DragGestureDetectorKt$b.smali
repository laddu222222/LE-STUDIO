.class public final Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$b;
.super Ljava/lang/Object;

# interfaces
.implements Lnth;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)F
    .locals 0

    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    return p1
.end method

.method public b(JF)J
    .locals 2

    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p3

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Lwcg;->k(J)F

    move-result p1

    invoke-static {v0, p1}, Lycg;->a(FF)J

    move-result-wide p1

    return-wide p1
.end method
