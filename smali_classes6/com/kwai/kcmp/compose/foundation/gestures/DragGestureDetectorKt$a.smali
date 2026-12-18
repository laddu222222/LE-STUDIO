.class public final Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$a;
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

    invoke-static {p1, p2}, Lwcg;->h(J)F

    move-result p1

    return p1
.end method

.method public b(JF)J
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/DragGestureDetectorKt$a;->a(J)F

    move-result v0

    invoke-static {p1, p2, v0}, Lwcg;->e(JF)J

    move-result-wide v0

    invoke-static {v0, v1, p3}, Lwcg;->o(JF)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lwcg;->m(JJ)J

    move-result-wide p1

    return-wide p1
.end method
