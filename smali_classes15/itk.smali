.class public final Litk;
.super Ljava/lang/Object;

# interfaces
.implements Ljb9;
.implements Loe9;


# instance fields
.field public a:Lv7o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:F

.field public c:D

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Litk;->b:F

    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a()Lv7o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Litk;->a:Lv7o;

    return-object v0
.end method

.method public b(Lv7o;)V
    .locals 0
    .param p1    # Lv7o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Litk;->a:Lv7o;

    return-void
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Litk;->c:D

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Litk;->d:I

    return v0
.end method

.method public final e(D)V
    .locals 0

    iput-wide p1, p0, Litk;->c:D

    return-void
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Litk;->b:F

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Litk;->d:I

    return-void
.end method

.method public getScale()F
    .locals 1

    iget v0, p0, Litk;->b:F

    return v0
.end method
