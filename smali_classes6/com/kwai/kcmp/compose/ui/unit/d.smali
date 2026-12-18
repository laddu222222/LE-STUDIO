.class public final Lcom/kwai/kcmp/compose/ui/unit/d;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/unit/d$a;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpOffset\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/util/InlineClassHelperKt\n+ 3 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n+ 4 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/Dp\n*L\n1#1,577:1\n37#2:578\n44#2:580\n28#2,3:582\n28#2,3:587\n28#2,3:592\n169#3:579\n169#3:581\n325#3:595\n57#4:585\n57#4:586\n51#4:590\n51#4:591\n*S KotlinDebug\n*F\n+ 1 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpOffset\n*L\n261#1:578\n267#1:580\n273#1:582,3\n280#1:587,3\n291#1:592,3\n261#1:579\n267#1:581\n299#1:595\n281#1:585\n282#1:586\n292#1:590\n293#1:591\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/kcmp/compose/ui/unit/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/unit/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/unit/d;->b:Lcom/kwai/kcmp/compose/ui/unit/d$a;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/d;->b(J)J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/d;->b(J)J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/ui/unit/d;->a:J

    return-void
.end method

.method public static final synthetic a(J)Lcom/kwai/kcmp/compose/ui/unit/d;
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/ui/unit/d;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/d;-><init>(J)V

    return-object v0
.end method

.method public static b(J)J
    .locals 0

    return-wide p0
.end method

.method public static c(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Lcom/kwai/kcmp/compose/ui/unit/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lcom/kwai/kcmp/compose/ui/unit/d;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/unit/d;->h()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(J)F
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lqf5;->i(F)F

    move-result p0

    return p0
.end method

.method public static final e(J)F
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lqf5;->i(F)F

    move-result p0

    return p0
.end method

.method public static f(J)I
    .locals 0

    invoke-static {p0, p1}, Lbh7;->a(J)I

    move-result p0

    return p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/d;->d(J)F

    move-result v1

    invoke-static {v1}, Lqf5;->m(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/d;->e(J)F

    move-result p0

    invoke-static {p0}, Lqf5;->m(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "DpOffset.Unspecified"

    :goto_1
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/unit/d;->a:J

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/compose/ui/unit/d;->c(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic h()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/unit/d;->a:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/unit/d;->a:J

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/d;->f(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/unit/d;->a:J

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/d;->g(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
