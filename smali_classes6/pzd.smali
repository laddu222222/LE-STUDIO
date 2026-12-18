.class public final Lpzd;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lpzd;->b:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lpzd;->a:F

    return v0
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lpzd;->b:F

    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lpzd;->a:F

    return-void
.end method
