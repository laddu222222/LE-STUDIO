.class public final Lg90;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# instance fields
.field public final a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg90;->a:F

    return-void
.end method

.method public static final synthetic a(F)Lg90;
    .locals 1

    new-instance v0, Lg90;

    invoke-direct {v0, p0}, Lg90;-><init>(F)V

    return-object v0
.end method

.method public static b(F)F
    .locals 0

    return p0
.end method

.method public static c(FLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lg90;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lg90;

    invoke-virtual {p1}, Lg90;->f()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static d(F)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    return p0
.end method

.method public static e(F)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DOWNLOADING(progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lg90;->a:F

    invoke-static {v0, p1}, Lg90;->c(FLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic f()F
    .locals 1

    iget v0, p0, Lg90;->a:F

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lg90;->a:F

    invoke-static {v0}, Lg90;->d(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lg90;->a:F

    invoke-static {v0}, Lg90;->e(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
