.class public final Lpm6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr7m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lr7m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7m;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Lr7m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpm6;->a:Lr7m;

    new-instance v0, Lr7m;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Lr7m;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpm6;->b:Lr7m;

    return-void
.end method

.method public static final synthetic a()Lr7m;
    .locals 1

    sget-object v0, Lpm6;->b:Lr7m;

    return-object v0
.end method

.method public static final synthetic b()Lr7m;
    .locals 1

    sget-object v0, Lpm6;->a:Lr7m;

    return-object v0
.end method

.method public static final c(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static final d(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, p0

    :goto_0
    return-wide v0
.end method
