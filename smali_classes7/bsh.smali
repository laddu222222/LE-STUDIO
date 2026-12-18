.class public Lbsh;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lbsh;->a:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbsh;->b:Z

    iput-boolean v1, p0, Lbsh;->c:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lbsh;->d:J

    const/4 v1, 0x0

    iput v1, p0, Lbsh;->e:I

    iput-object v0, p0, Lbsh;->f:Ljava/lang/String;

    return-void
.end method
