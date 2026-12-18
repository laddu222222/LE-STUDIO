.class public Lrjp;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I

.field public final c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrjp;->a:J

    iput p3, p0, Lrjp;->b:I

    iput p4, p0, Lrjp;->c:I

    iput-object p5, p0, Lrjp;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lrjp;->a:J

    return-wide v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lrjp;->c:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrjp;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lrjp;->b:I

    return v0
.end method
