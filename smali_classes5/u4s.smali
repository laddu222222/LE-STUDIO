.class public Lu4s;
.super Lr6r;


# direct methods
.method public constructor <init>(IILn0s;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lr6r;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILn0s;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x50000

    invoke-direct {p0, v0, p1, p2, p3}, Lu4s;-><init>(IILn0s;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lu4s;

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
