.class public final Lcom/kwai/kcmp/compose/ui/unit/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/unit/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConstraints.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Constraints.kt\ncom/kwai/kcmp/compose/ui/unit/Constraints$Companion\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/unit/InlineClassHelperKt\n*L\n1#1,707:1\n40#2,4:708\n40#2,4:712\n40#2,4:716\n*S KotlinDebug\n*F\n+ 1 Constraints.kt\ncom/kwai/kcmp/compose/ui/unit/Constraints$Companion\n*L\n235#1:708,4\n248#1:712,4\n266#1:716,4\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/unit/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)J
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    const v0, 0x3fffe

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const v1, 0x7fffffff

    if-ne p4, v1, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    :goto_0
    if-ne p4, v1, :cond_1

    move v0, p3

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    invoke-static {v0}, Lk04;->c(I)I

    move-result v0

    if-ne p2, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v1, p3, p4}, Lk04;->a(IIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(IIII)J
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    const v0, 0x3fffe

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v1, 0x7fffffff

    if-ne p2, v1, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    if-ne p2, v1, :cond_1

    move v0, p1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    invoke-static {v0}, Lk04;->c(I)I

    move-result v0

    if-ne p4, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p1, p2, p3, v1}, Lk04;->a(IIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c(II)J
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "width("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and height("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be >= 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsr9;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p1, p2, p2}, Lk04;->j(IIII)J

    move-result-wide p1

    return-wide p1
.end method
