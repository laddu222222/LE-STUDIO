.class public final Lygd;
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

    iput p1, p0, Lygd;->a:F

    iput p2, p0, Lygd;->b:F

    iput p3, p0, Lygd;->c:F

    iput p4, p0, Lygd;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lygd;->d:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lygd;->a:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lygd;->b:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lygd;->c:F

    return v0
.end method
