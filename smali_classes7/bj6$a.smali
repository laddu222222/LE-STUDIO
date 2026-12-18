.class public Lbj6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:Ljava/lang/String;

.field public i:J

.field public j:I

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbj6$a;->b:J

    iput-wide v0, p0, Lbj6$a;->c:J

    iput-wide v0, p0, Lbj6$a;->d:J

    iput-wide v0, p0, Lbj6$a;->e:J

    iput-wide v0, p0, Lbj6$a;->f:J

    const/4 v2, -0x1

    iput v2, p0, Lbj6$a;->g:I

    const-string v2, ""

    iput-object v2, p0, Lbj6$a;->h:Ljava/lang/String;

    iput-wide v0, p0, Lbj6$a;->i:J

    iput-object v2, p0, Lbj6$a;->k:Ljava/lang/String;

    iput-object p1, p0, Lbj6$a;->a:Ljava/lang/String;

    return-void
.end method
