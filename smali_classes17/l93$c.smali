.class public Ll93$c;
.super Ll93;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll93;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ll93;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    return-void
.end method


# virtual methods
.method public b(Lh4g;)Ljava/lang/Double;
    .locals 5

    instance-of v0, p1, Lmvg;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lmvg;

    invoke-virtual {p1}, Lmvg;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast p1, Lk93;

    iget-boolean p1, p1, Lk93;->a:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-wide v1, v3

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic evaluate()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ll93;->evaluate()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
