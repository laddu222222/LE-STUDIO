.class public abstract Lgng$c0;
.super Ljava/lang/Object;

# interfaces
.implements Lgng$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgng$k;)V
    .locals 0

    invoke-direct {p0}, Lgng$c0;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Lh4g;)D
    .locals 4

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {v0}, Lh4g;->doubleValue()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v2, 0x1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aget-object v1, p1, v2

    invoke-virtual {v1}, Lh4g;->doubleValue()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lgng$c0;->b(Ljava/lang/Double;Ljava/lang/Double;)D

    move-result-wide v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public abstract b(Ljava/lang/Double;Ljava/lang/Double;)D
.end method
