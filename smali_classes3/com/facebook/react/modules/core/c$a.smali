.class public Lcom/facebook/react/modules/core/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/core/c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ly1a;Lcom/facebook/react/modules/core/ReactChoreographer;Lt55;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/facebook/react/modules/core/c$e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/modules/core/c$e;Lcom/facebook/react/modules/core/c$e;)I
    .locals 2

    invoke-static {p1}, Lcom/facebook/react/modules/core/c$e;->a(Lcom/facebook/react/modules/core/c$e;)J

    move-result-wide v0

    invoke-static {p2}, Lcom/facebook/react/modules/core/c$e;->a(Lcom/facebook/react/modules/core/c$e;)J

    move-result-wide p1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/facebook/react/modules/core/c$e;

    check-cast p2, Lcom/facebook/react/modules/core/c$e;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/modules/core/c$a;->a(Lcom/facebook/react/modules/core/c$e;Lcom/facebook/react/modules/core/c$e;)I

    move-result p1

    return p1
.end method
