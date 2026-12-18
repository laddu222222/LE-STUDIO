.class public Ll93$b;
.super Ll93;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll93;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ll93;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    return-void
.end method


# virtual methods
.method public b(Lh4g;)Ljava/lang/Double;
    .locals 1

    instance-of v0, p1, Lmvg;

    if-eqz v0, :cond_0

    check-cast p1, Lmvg;

    invoke-virtual {p1}, Lmvg;->g()V

    goto :goto_0

    :cond_0
    check-cast p1, Lk93;

    invoke-virtual {p1}, Lk93;->c()V

    :goto_0
    sget-object p1, Lh4g;->ZERO:Ljava/lang/Double;

    return-object p1
.end method

.method public bridge synthetic evaluate()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ll93;->evaluate()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
