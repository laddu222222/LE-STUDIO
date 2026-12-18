.class public abstract Lgng$d0;
.super Ljava/lang/Object;

# interfaces
.implements Lgng$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgng$k;)V
    .locals 0

    invoke-direct {p0}, Lgng$d0;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Lh4g;)D
    .locals 2

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lh4g;->value()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lgng$d0;->b(Ljava/lang/Double;)D

    move-result-wide v0

    return-wide v0
.end method

.method public abstract b(Ljava/lang/Double;)D
.end method
