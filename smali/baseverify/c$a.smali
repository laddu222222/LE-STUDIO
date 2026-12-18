.class public Lbaseverify/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbaseverify/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/hardware/Camera$Size;",
        ">;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lbaseverify/c;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lbaseverify/c$a;->a:F

    iput p1, p0, Lbaseverify/c$a;->b:F

    const/4 p1, 0x0

    iput p1, p0, Lbaseverify/c$a;->c:I

    iput p1, p0, Lbaseverify/c$a;->d:I

    iput p2, p0, Lbaseverify/c$a;->a:F

    int-to-float p1, p3

    iput p1, p0, Lbaseverify/c$a;->b:F

    return-void
.end method

.method public constructor <init>(Lbaseverify/c;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lbaseverify/c$a;->a:F

    iput p1, p0, Lbaseverify/c$a;->b:F

    const/4 p1, 0x0

    iput p1, p0, Lbaseverify/c$a;->c:I

    iput p1, p0, Lbaseverify/c$a;->d:I

    int-to-float p1, p2

    iput p1, p0, Lbaseverify/c$a;->b:F

    iput p3, p0, Lbaseverify/c$a;->c:I

    iput p4, p0, Lbaseverify/c$a;->d:I

    return-void
.end method


# virtual methods
.method public final a(IIII)Ljava/lang/Integer;
    .locals 1

    if-le p1, p2, :cond_2

    const/4 v0, 0x1

    if-ge p3, p4, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    int-to-float p1, p4

    int-to-float p3, p3

    div-float/2addr p1, p3

    sub-float/2addr p2, p1

    const/4 p1, 0x0

    cmpl-float p3, p2, p1

    if-lez p3, :cond_1

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    check-cast p1, Landroid/hardware/Camera$Size;

    check-cast p2, Landroid/hardware/Camera$Size;

    iget v0, p2, Landroid/hardware/Camera$Size;->width:I

    iget v1, p0, Lbaseverify/c$a;->c:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget v1, p2, Landroid/hardware/Camera$Size;->height:I

    iget v4, p0, Lbaseverify/c$a;->d:I

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/hardware/Camera$Size;->width:I

    iget v4, p1, Landroid/hardware/Camera$Size;->height:I

    if-ne v1, v4, :cond_2

    iget p1, p2, Landroid/hardware/Camera$Size;->height:I

    if-eq v0, p1, :cond_1

    :goto_0
    move v2, v3

    goto/16 :goto_5

    :cond_1
    sub-int v2, v1, v0

    goto/16 :goto_5

    :cond_2
    iget v5, p2, Landroid/hardware/Camera$Size;->height:I

    if-ne v0, v5, :cond_3

    goto/16 :goto_5

    :cond_3
    iget v6, p0, Lbaseverify/c$a;->a:F

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-eqz v8, :cond_9

    if-nez v8, :cond_4

    move v0, v7

    goto :goto_1

    :cond_4
    int-to-float v0, v1

    int-to-float v1, v4

    div-float/2addr v0, v1

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p2, Landroid/hardware/Camera$Size;->width:I

    int-to-float v1, v1

    iget v4, p2, Landroid/hardware/Camera$Size;->height:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    iget v4, p0, Lbaseverify/c$a;->a:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v0, v1

    :goto_1
    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    iget p2, p2, Landroid/hardware/Camera$Size;->width:I

    if-le p1, p2, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v4, p2

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpg-double p2, v4, v8

    if-gez p2, :cond_6

    goto :goto_3

    :cond_6
    cmpg-float p2, v0, v7

    if-gez p2, :cond_7

    goto :goto_5

    :cond_7
    cmpl-float p2, v0, v7

    if-lez p2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move v2, p1

    goto :goto_5

    :cond_9
    iget v6, p0, Lbaseverify/c$a;->b:F

    const/high16 v8, 0x43340000    # 180.0f

    rem-float/2addr v6, v8

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_a

    invoke-virtual {p0, v4, v1, v5, v0}, Lbaseverify/c$a;->a(IIII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v1, v4, v0, v5}, Lbaseverify/c$a;->a(IIII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_b
    iget v0, p1, Landroid/hardware/Camera$Size;->width:I

    iget v1, p2, Landroid/hardware/Camera$Size;->width:I

    if-ne v0, v1, :cond_c

    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    sub-int v2, p1, p2

    goto :goto_5

    :cond_c
    if-le v0, v1, :cond_d

    :goto_4
    goto/16 :goto_0

    :cond_d
    :goto_5
    return v2
.end method
