.class public Li2p$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lovk;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lovk;Lovk;)I
    .locals 4

    invoke-virtual {p1}, Lovk;->d()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Lovk;->c()I

    move-result p1

    int-to-long v2, p1

    mul-long/2addr v0, v2

    invoke-virtual {p2}, Lovk;->d()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p2}, Lovk;->c()I

    move-result p1

    int-to-long p1, p1

    mul-long/2addr v2, p1

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lovk;

    check-cast p2, Lovk;

    invoke-virtual {p0, p1, p2}, Li2p$a;->a(Lovk;Lovk;)I

    move-result p1

    return p1
.end method
