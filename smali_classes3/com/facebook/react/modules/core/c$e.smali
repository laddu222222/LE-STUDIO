.class public Lcom/facebook/react/modules/core/c$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public d:J


# direct methods
.method public constructor <init>(IJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/react/modules/core/c$e;->a:I

    iput-wide p2, p0, Lcom/facebook/react/modules/core/c$e;->d:J

    iput p4, p0, Lcom/facebook/react/modules/core/c$e;->c:I

    iput-boolean p5, p0, Lcom/facebook/react/modules/core/c$e;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(IJIZLcom/facebook/react/modules/core/c$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/react/modules/core/c$e;-><init>(IJIZ)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/modules/core/c$e;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/modules/core/c$e;->d:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/facebook/react/modules/core/c$e;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/modules/core/c$e;->d:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/facebook/react/modules/core/c$e;)I
    .locals 0

    iget p0, p0, Lcom/facebook/react/modules/core/c$e;->a:I

    return p0
.end method

.method public static synthetic d(Lcom/facebook/react/modules/core/c$e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/modules/core/c$e;->b:Z

    return p0
.end method

.method public static synthetic e(Lcom/facebook/react/modules/core/c$e;)I
    .locals 0

    iget p0, p0, Lcom/facebook/react/modules/core/c$e;->c:I

    return p0
.end method
