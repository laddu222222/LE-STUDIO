.class public Lif8$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lif8;->a()Lcom/google/zxing/common/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Luml;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lif8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Luml;Luml;)I
    .locals 0

    invoke-virtual {p1}, Luml;->d()I

    move-result p1

    invoke-virtual {p2}, Luml;->d()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Luml;

    check-cast p2, Luml;

    invoke-virtual {p0, p1, p2}, Lif8$a;->a(Luml;Luml;)I

    move-result p1

    return p1
.end method
