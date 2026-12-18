.class public final Lnp0;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:I


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnp0;->a:F

    iput p2, p0, Lnp0;->b:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lnp0;->a:F

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lnp0;->b:I

    return v0
.end method
