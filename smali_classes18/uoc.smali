.class public final Luoc;
.super Ljava/lang/Object;


# instance fields
.field public a:[Lfreemarker/core/n5;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Lfreemarker/core/n5;

    iput-object v0, p0, Luoc;->a:[Lfreemarker/core/n5;

    return-void
.end method


# virtual methods
.method public a(I)Lfreemarker/core/n5;
    .locals 1

    iget-object v0, p0, Luoc;->a:[Lfreemarker/core/n5;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Luoc;->a:[Lfreemarker/core/n5;

    iget v1, p0, Luoc;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Luoc;->b:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    return-void
.end method

.method public c(Lfreemarker/core/n5;)V
    .locals 5

    iget v0, p0, Luoc;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Luoc;->b:I

    iget-object v1, p0, Luoc;->a:[Lfreemarker/core/n5;

    array-length v2, v1

    if-ge v2, v0, :cond_1

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [Lfreemarker/core/n5;

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-object v4, v1, v3

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Luoc;->a:[Lfreemarker/core/n5;

    move-object v1, v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    aput-object p1, v1, v0

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Luoc;->b:I

    return v0
.end method
