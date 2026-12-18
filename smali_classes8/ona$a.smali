.class public Lona$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lona;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lew1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lona;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lew1;Lew1;)I
    .locals 0

    invoke-virtual {p2}, Lew1;->d()I

    move-result p2

    invoke-virtual {p1}, Lew1;->d()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lew1;

    check-cast p2, Lew1;

    invoke-virtual {p0, p1, p2}, Lona$a;->a(Lew1;Lew1;)I

    move-result p1

    return p1
.end method
