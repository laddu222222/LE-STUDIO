.class public Lwz3;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwz3$a;,
        Lwz3$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConnector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Connector.kt\ncom/kwai/kcmp/compose/ui/graphics/colorspace/Connector\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/util/InlineClassHelperKt\n*L\n1#1,341:1\n37#2:342\n44#2:343\n*S KotlinDebug\n*F\n+ 1 Connector.kt\ncom/kwai/kcmp/compose/ui/graphics/colorspace/Connector\n*L\n163#1:342\n164#1:343\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lwz3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lwz3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lwz3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lwz3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lmi3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmi3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lmi3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwz3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwz3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwz3;->e:Lwz3$a;

    sget-object v2, Lqi3;->a:Lqi3;

    invoke-virtual {v2}, Lqi3;->h()Lymj;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwz3$a;->f(Lmi3;)Lwz3;

    move-result-object v0

    sput-object v0, Lwz3;->f:Lwz3;

    new-instance v0, Lwz3;

    invoke-virtual {v2}, Lqi3;->h()Lymj;

    move-result-object v3

    invoke-virtual {v2}, Lqi3;->g()Lmi3;

    move-result-object v4

    sget-object v5, Lxbj;->b:Lxbj$a;

    invoke-virtual {v5}, Lxbj$a;->b()I

    move-result v6

    invoke-direct {v0, v3, v4, v6, v1}, Lwz3;-><init>(Lmi3;Lmi3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwz3;->g:Lwz3;

    new-instance v0, Lwz3;

    invoke-virtual {v2}, Lqi3;->g()Lmi3;

    move-result-object v3

    invoke-virtual {v2}, Lqi3;->h()Lymj;

    move-result-object v2

    invoke-virtual {v5}, Lxbj$a;->b()I

    move-result v4

    invoke-direct {v0, v3, v2, v4, v1}, Lwz3;-><init>(Lmi3;Lmi3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwz3;->h:Lwz3;

    return-void
.end method

.method public constructor <init>(Lmi3;Lmi3;I)V
    .locals 12

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmi3;->g()J

    move-result-wide v0

    sget-object v2, Lwh3;->b:Lwh3$a;

    invoke-virtual {v2}, Lwh3$a;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lwh3;->f(JJ)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Llh9;->a:Llh9;

    invoke-virtual {v0}, Llh9;->b()Lxiq;

    move-result-object v0

    invoke-static {p1, v0, v3, v1, v3}, Lni3;->d(Lmi3;Lxiq;Lev;ILjava/lang/Object;)Lmi3;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    invoke-virtual {p2}, Lmi3;->g()J

    move-result-wide v4

    invoke-virtual {v2}, Lwh3$a;->b()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Lwh3;->f(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Llh9;->a:Llh9;

    invoke-virtual {v0}, Llh9;->b()Lxiq;

    move-result-object v0

    invoke-static {p2, v0, v3, v1, v3}, Lni3;->d(Lmi3;Lxiq;Lev;ILjava/lang/Object;)Lmi3;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, p2

    :goto_1
    sget-object v0, Lwz3;->e:Lwz3$a;

    invoke-static {v0, p1, p2, p3}, Lwz3$a;->a(Lwz3$a;Lmi3;Lmi3;I)[F

    move-result-object v10

    const/4 v11, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v9, p3

    invoke-direct/range {v4 .. v11}, Lwz3;-><init>(Lmi3;Lmi3;Lmi3;Lmi3;I[FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmi3;Lmi3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lwz3;-><init>(Lmi3;Lmi3;I)V

    return-void
.end method

.method public constructor <init>(Lmi3;Lmi3;Lmi3;Lmi3;I[F)V
    .locals 0

    const-string p5, "source"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "destination"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "transformSource"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "transformDestination"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwz3;->a:Lmi3;

    iput-object p3, p0, Lwz3;->b:Lmi3;

    iput-object p4, p0, Lwz3;->c:Lmi3;

    iput-object p6, p0, Lwz3;->d:[F

    return-void
.end method

.method public synthetic constructor <init>(Lmi3;Lmi3;Lmi3;Lmi3;I[FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lwz3;-><init>(Lmi3;Lmi3;Lmi3;Lmi3;I[F)V

    return-void
.end method

.method public static final synthetic a()Lwz3;
    .locals 1

    sget-object v0, Lwz3;->h:Lwz3;

    return-object v0
.end method

.method public static final synthetic b()Lwz3;
    .locals 1

    sget-object v0, Lwz3;->f:Lwz3;

    return-object v0
.end method

.method public static final synthetic c()Lwz3;
    .locals 1

    sget-object v0, Lwz3;->g:Lwz3;

    return-object v0
.end method


# virtual methods
.method public final d()Lmi3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwz3;->a:Lmi3;

    return-object v0
.end method

.method public e(FFFF)J
    .locals 9

    iget-object v0, p0, Lwz3;->b:Lmi3;

    invoke-virtual {v0, p1, p2, p3}, Lmi3;->j(FFF)J

    move-result-wide v0

    sget-object v2, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p0, Lwz3;->b:Lmi3;

    invoke-virtual {v1, p1, p2, p3}, Lmi3;->m(FFF)F

    move-result p1

    iget-object p2, p0, Lwz3;->d:[F

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    aget p3, p2, p3

    mul-float/2addr v2, p3

    const/4 p3, 0x1

    aget p3, p2, p3

    mul-float/2addr v0, p3

    const/4 p3, 0x2

    aget p2, p2, p3

    mul-float/2addr p1, p2

    :cond_0
    move v6, p1

    move v5, v0

    move v4, v2

    iget-object v3, p0, Lwz3;->c:Lmi3;

    iget-object v8, p0, Lwz3;->a:Lmi3;

    move v7, p4

    invoke-virtual/range {v3 .. v8}, Lmi3;->n(FFFFLmi3;)J

    move-result-wide p1

    return-wide p1
.end method
