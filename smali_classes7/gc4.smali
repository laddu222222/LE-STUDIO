.class public final Lgc4;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:F

.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(JFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgc4;->a:J

    iput p3, p0, Lgc4;->b:F

    iput p4, p0, Lgc4;->c:F

    iput p5, p0, Lgc4;->d:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lgc4;->b:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lgc4;->d:I

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lgc4;->c:F

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lgc4;->a:J

    return-wide v0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lgc4;->a:J

    return-void
.end method
