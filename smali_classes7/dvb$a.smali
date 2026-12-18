.class public Ldvb$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldvb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldvb$a;->a:F

    iput v0, p0, Ldvb$a;->b:F

    iput v0, p0, Ldvb$a;->c:F

    iput v0, p0, Ldvb$a;->d:F

    iput v0, p0, Ldvb$a;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldvb$a;->f:F

    return-void
.end method

.method public static synthetic a(Ldvb$a;)F
    .locals 0

    iget p0, p0, Ldvb$a;->a:F

    return p0
.end method

.method public static synthetic b(Ldvb$a;)F
    .locals 0

    iget p0, p0, Ldvb$a;->b:F

    return p0
.end method

.method public static synthetic c(Ldvb$a;)F
    .locals 0

    iget p0, p0, Ldvb$a;->c:F

    return p0
.end method

.method public static synthetic d(Ldvb$a;)F
    .locals 0

    iget p0, p0, Ldvb$a;->d:F

    return p0
.end method

.method public static synthetic e(Ldvb$a;)F
    .locals 0

    iget p0, p0, Ldvb$a;->e:F

    return p0
.end method

.method public static synthetic f(Ldvb$a;)F
    .locals 0

    iget p0, p0, Ldvb$a;->f:F

    return p0
.end method
