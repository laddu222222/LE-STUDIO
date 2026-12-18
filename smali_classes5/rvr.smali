.class public Lrvr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lexr;

.field public b:Lexr;

.field public c:Lexr;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lrvr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lrvr;Lexr;Lexr;)Lrvr;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lrvr;->f:Lrvr;

    invoke-static {v0, p1, p2}, Lrvr;->a(Lrvr;Lexr;Lexr;)Lrvr;

    move-result-object v0

    iput-object v0, p0, Lrvr;->f:Lrvr;

    iget-object v1, p0, Lrvr;->a:Lexr;

    iget v1, v1, Lexr;->d:I

    iget-object v2, p0, Lrvr;->b:Lexr;

    iget v2, v2, Lexr;->d:I

    iget v3, p1, Lexr;->d:I

    if-nez p2, :cond_1

    const v4, 0x7fffffff

    goto :goto_0

    :cond_1
    iget v4, p2, Lexr;->d:I

    :goto_0
    if-ge v3, v2, :cond_5

    if-le v4, v1, :cond_5

    if-gt v3, v1, :cond_3

    if-lt v4, v2, :cond_2

    move-object p0, v0

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lrvr;->a:Lexr;

    goto :goto_1

    :cond_3
    if-lt v4, v2, :cond_4

    iput-object p1, p0, Lrvr;->b:Lexr;

    goto :goto_1

    :cond_4
    new-instance v0, Lrvr;

    invoke-direct {v0}, Lrvr;-><init>()V

    iput-object p2, v0, Lrvr;->a:Lexr;

    iget-object p2, p0, Lrvr;->b:Lexr;

    iput-object p2, v0, Lrvr;->b:Lexr;

    iget-object p2, p0, Lrvr;->c:Lexr;

    iput-object p2, v0, Lrvr;->c:Lexr;

    iget-object p2, p0, Lrvr;->d:Ljava/lang/String;

    iput-object p2, v0, Lrvr;->d:Ljava/lang/String;

    iget p2, p0, Lrvr;->e:I

    iput p2, v0, Lrvr;->e:I

    iget-object p2, p0, Lrvr;->f:Lrvr;

    iput-object p2, v0, Lrvr;->f:Lrvr;

    iput-object p1, p0, Lrvr;->b:Lexr;

    iput-object v0, p0, Lrvr;->f:Lrvr;

    :cond_5
    :goto_1
    return-object p0
.end method
