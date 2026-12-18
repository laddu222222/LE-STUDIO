.class public final Lds4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpx4$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lds4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lds4;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->Q()Liak;

    move-result-object p1

    iget-object p1, p1, Liak;->dccAlgConfig:Lds4;

    return-object p1

    :cond_0
    invoke-static {}, Lds4;->c()Lds4;

    move-result-object p1

    return-object p1
.end method
