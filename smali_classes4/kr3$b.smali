.class public final Lkr3$b;
.super Lkr3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkr3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkr3;-><init>(Lkr3$a;)V

    iput p1, p0, Lkr3$b;->d:I

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lkr3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Comparable<",
            "*>;",
            "Ljava/lang/Comparable<",
            "*>;)",
            "Lkr3;"
        }
    .end annotation

    return-object p0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lkr3$b;->d:I

    return v0
.end method
