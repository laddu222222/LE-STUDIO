.class public Ld62;
.super Lh4g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld62$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ld62$a;


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    const-string p1, "input"

    const-string p3, "Reanimated: Argument passed to bezier node is either of wrong type or is missing."

    invoke-static {p2, p1, p3}, Logd;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ld62;->a:I

    const-string p1, "mX1"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p1, v0

    const-string p3, "mY1"

    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p3, v0

    const-string v0, "mX2"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "mY2"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float p2, v1

    new-instance v1, Ld62$a;

    invoke-direct {v1, p1, p3, v0, p2}, Ld62$a;-><init>(FFFF)V

    iput-object v1, p0, Ld62;->b:Ld62$a;

    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget v1, p0, Ld62;->a:I

    invoke-virtual {v0, v1}, Lx4g;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iget-object v1, p0, Ld62;->b:Ld62$a;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ld62$a;->c(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic evaluate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld62;->evaluate()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
