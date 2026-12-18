.class public final Lcom/kwai/kcmp/compose/foundation/layout/b$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/foundation/layout/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/foundation/layout/b;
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
.method public a()F
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/layout/b$d$a;->a(Lcom/kwai/kcmp/compose/foundation/layout/b$d;)F

    move-result v0

    return v0
.end method

.method public b(Lcom/kwai/kcmp/compose/ui/unit/b;I[ILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;[I)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sizes"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "layoutDirection"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outPositions"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;->Ltr:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    if-ne p4, p1, :cond_0

    sget-object p1, Lcom/kwai/kcmp/compose/foundation/layout/b;->a:Lcom/kwai/kcmp/compose/foundation/layout/b;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p5, p2}, Lcom/kwai/kcmp/compose/foundation/layout/b;->f([I[IZ)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/kcmp/compose/foundation/layout/b;->a:Lcom/kwai/kcmp/compose/foundation/layout/b;

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p3, p5, p4}, Lcom/kwai/kcmp/compose/foundation/layout/b;->g(I[I[IZ)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Arrangement#Start"

    return-object v0
.end method
