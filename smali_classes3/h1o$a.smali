.class public final Lh1o$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh1o$a;->a:J

    iput-wide v0, p0, Lh1o$a;->b:J

    return-void
.end method


# virtual methods
.method public a()Lh1o;
    .locals 5

    new-instance v0, Lh1o;

    iget-wide v1, p0, Lh1o$a;->a:J

    iget-wide v3, p0, Lh1o$a;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Lh1o;-><init>(JJ)V

    return-object v0
.end method

.method public b(J)Lh1o$a;
    .locals 0

    iput-wide p1, p0, Lh1o$a;->b:J

    return-object p0
.end method

.method public c(J)Lh1o$a;
    .locals 0

    iput-wide p1, p0, Lh1o$a;->a:J

    return-object p0
.end method
