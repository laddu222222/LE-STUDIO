.class public Lcom/tencent/turingcam/jfo8q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/jfo8q$spXPg;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/jfo8q;->h:I

    iput v0, p0, Lcom/tencent/turingcam/jfo8q;->i:I

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/tencent/turingcam/jfo8q;->b:J

    iput p1, p0, Lcom/tencent/turingcam/jfo8q;->c:I

    iput-object v0, p0, Lcom/tencent/turingcam/jfo8q;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/turingcam/jfo8q;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/turingcam/jfo8q;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/turingcam/jfo8q;->g:Ljava/lang/String;

    iput p2, p0, Lcom/tencent/turingcam/jfo8q;->h:I

    iput p3, p0, Lcom/tencent/turingcam/jfo8q;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/turingcam/jfo8q$spXPg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/jfo8q;->h:I

    iput v0, p0, Lcom/tencent/turingcam/jfo8q;->i:I

    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q$spXPg;->a(Lcom/tencent/turingcam/jfo8q$spXPg;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q$spXPg;->b(Lcom/tencent/turingcam/jfo8q$spXPg;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/turingcam/jfo8q;->b:J

    iput v0, p0, Lcom/tencent/turingcam/jfo8q;->c:I

    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q$spXPg;->c(Lcom/tencent/turingcam/jfo8q$spXPg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/jfo8q;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q$spXPg;->d(Lcom/tencent/turingcam/jfo8q$spXPg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/jfo8q;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q$spXPg;->e(Lcom/tencent/turingcam/jfo8q$spXPg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/jfo8q;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q$spXPg;->f(Lcom/tencent/turingcam/jfo8q$spXPg;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/jfo8q;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lcom/tencent/turingcam/jfo8q;
    .locals 2

    new-instance v0, Lcom/tencent/turingcam/jfo8q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/turingcam/jfo8q;-><init>(III)V

    return-object v0
.end method
