.class public Lptc$a;
.super Ljava/lang/Object;

# interfaces
.implements Lg34;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lptc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public c:Z


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lptc$a;->c:Z

    iput-wide p1, p0, Lptc$a;->a:J

    iput-wide p3, p0, Lptc$a;->b:J

    return-void
.end method

.method public static synthetic a(Lptc$a;)Z
    .locals 0

    iget-boolean p0, p0, Lptc$a;->c:Z

    return p0
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 11

    invoke-static {p1}, Lptc;->f(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lptc;->d(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    iget-wide v7, p0, Lptc$a;->a:J

    cmp-long p1, v3, v7

    if-ltz p1, :cond_0

    iget-wide v9, p0, Lptc$a;->b:J

    cmp-long p1, v3, v9

    if-lez p1, :cond_1

    :cond_0
    cmp-long p1, v5, v7

    if-ltz p1, :cond_2

    iget-wide v3, p0, Lptc$a;->b:J

    cmp-long p1, v5, v3

    if-gtz p1, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    if-eqz v2, :cond_3

    iput-boolean v1, p0, Lptc$a;->c:Z

    :cond_3
    return v2
.end method
