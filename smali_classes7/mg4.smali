.class public final Lmg4;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmg4;->a:F

    iput p2, p0, Lmg4;->b:F

    iput p3, p0, Lmg4;->c:F

    iput p4, p0, Lmg4;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lmg4;->b:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lmg4;->c:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmg4;->d:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lmg4;->a:F

    return v0
.end method
