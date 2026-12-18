.class public final Lgng$i;
.super Ljava/lang/Object;

# interfaces
.implements Lgng$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgng;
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
.method public a([Lh4g;)D
    .locals 5

    const/4 v0, 0x0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Lh4g;->value()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgng;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_2

    if-nez v1, :cond_2

    if-nez v1, :cond_1

    aget-object v1, p1, v3

    invoke-virtual {v1}, Lh4g;->value()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgng;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v1, v2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    :goto_3
    return-wide v0
.end method
