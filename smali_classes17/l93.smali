.class public abstract Ll93;
.super Lh4g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll93$c;,
        Ll93$b;,
        Ll93$a;
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    const-string p1, "clock"

    const-string p3, "Reanimated: Argument passed to clock node is either of wrong type or is missing."

    invoke-static {p2, p1, p3}, Logd;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll93;->a:I

    return-void
.end method


# virtual methods
.method public abstract b(Lh4g;)Ljava/lang/Double;
.end method

.method public evaluate()Ljava/lang/Double;
    .locals 3

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget v1, p0, Ll93;->a:I

    const-class v2, Lh4g;

    invoke-virtual {v0, v1, v2}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll93;->b(Lh4g;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
