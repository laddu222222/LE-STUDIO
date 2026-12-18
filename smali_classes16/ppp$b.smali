.class public final Lppp$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lppp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lppp$b$a;
    }
.end annotation


# instance fields
.field public a:Lgyk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgyk<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lgyk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgyk<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:D

.field public d:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lppp$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lppp$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgyk;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgyk;-><init>(I)V

    iput-object v0, p0, Lppp$b;->a:Lgyk;

    new-instance v0, Lgyk;

    invoke-direct {v0, v1}, Lgyk;-><init>(I)V

    iput-object v0, p0, Lppp$b;->b:Lgyk;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 6

    invoke-virtual {p0}, Lppp$b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lppp$b;->b()D

    move-result-wide v0

    iget-object v2, p0, Lppp$b;->a:Lgyk;

    invoke-virtual {v2}, Lgyk;->b()D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lppp$b;->c:D

    :goto_0
    iget-wide v2, p0, Lppp$b;->c:D

    sub-double v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "App time is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",sdk time is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lppp$b;->c:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerTimerHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lppp$b;->c:D

    :cond_1
    iget-wide v2, p0, Lppp$b;->d:D

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_2

    iput-wide v0, p0, Lppp$b;->d:D

    return-wide v0

    :cond_2
    return-wide v2
.end method

.method public final b()D
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final c()Z
    .locals 6

    iget-object v0, p0, Lppp$b;->b:Lgyk;

    invoke-virtual {v0}, Lgyk;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lppp$b;->b:Lgyk;

    invoke-virtual {v0}, Lgyk;->d()D

    move-result-wide v2

    const-wide v4, 0x3fc3333333333333L    # 0.15

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final d(D)V
    .locals 3

    iput-wide p1, p0, Lppp$b;->c:D

    iget-object v0, p0, Lppp$b;->a:Lgyk;

    invoke-virtual {p0}, Lppp$b;->b()D

    move-result-wide v1

    sub-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgyk;->a(Ljava/lang/Number;)V

    iget-object v0, p0, Lppp$b;->b:Lgyk;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgyk;->a(Ljava/lang/Number;)V

    return-void
.end method

.method public final e(D)V
    .locals 0

    invoke-virtual {p0}, Lppp$b;->f()V

    iput-wide p1, p0, Lppp$b;->c:D

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lppp$b;->a:Lgyk;

    invoke-virtual {v0}, Lgyk;->c()V

    iget-object v0, p0, Lppp$b;->b:Lgyk;

    invoke-virtual {v0}, Lgyk;->c()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lppp$b;->d:D

    iput-wide v0, p0, Lppp$b;->c:D

    return-void
.end method
