.class public final Lcom/kwai/kcmp/compose/ui/unit/k;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/unit/k$a;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVelocity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Velocity.kt\ncom/kwai/kcmp/compose/ui/unit/Velocity\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/util/InlineClassHelperKt\n*L\n1#1,171:1\n37#2:172\n44#2:173\n28#2,3:174\n37#2,8:177\n37#2:185\n44#2:186\n28#2,3:187\n37#2:190\n44#2:191\n28#2,3:192\n37#2:195\n44#2:196\n28#2,3:197\n37#2:200\n44#2:201\n28#2,3:202\n37#2:205\n44#2:206\n28#2,3:207\n*S KotlinDebug\n*F\n+ 1 Velocity.kt\ncom/kwai/kcmp/compose/ui/unit/Velocity\n*L\n46#1:172\n52#1:173\n71#1:174,3\n70#1:177,8\n104#1:185\n105#1:186\n103#1:187,3\n119#1:190\n120#1:191\n118#1:192,3\n134#1:195\n135#1:196\n133#1:197,3\n149#1:200\n150#1:201\n148#1:202,3\n164#1:205\n165#1:206\n163#1:207,3\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/kcmp/compose/ui/unit/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:J


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/unit/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/unit/k;->b:Lcom/kwai/kcmp/compose/ui/unit/k$a;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/k;->c(J)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/kcmp/compose/ui/unit/k;->c:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/ui/unit/k;->a:J

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Lcom/kwai/kcmp/compose/ui/unit/k;->c:J

    return-wide v0
.end method

.method public static final synthetic b(J)Lcom/kwai/kcmp/compose/ui/unit/k;
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/unit/k;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/k;-><init>(J)V

    return-object v0
.end method

.method public static c(J)J
    .locals 0

    return-wide p0
.end method

.method public static d(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Lcom/kwai/kcmp/compose/ui/unit/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lcom/kwai/kcmp/compose/ui/unit/k;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/unit/k;->j()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final e(J)F
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final f(J)F
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static g(J)I
    .locals 0

    invoke-static {p0, p1}, Lbh7;->a(J)I

    move-result p0

    return p0
.end method

.method public static final h(JF)J
    .locals 6
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/k;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static i(J)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/k;->e(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/k;->f(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ") px/sec"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/unit/k;->a:J

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/compose/ui/unit/k;->d(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/unit/k;->a:J

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/k;->g(J)I

    move-result v0

    return v0
.end method

.method public final synthetic j()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/unit/k;->a:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/unit/k;->a:J

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/k;->i(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
