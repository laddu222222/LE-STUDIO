.class public Ltx6;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltx6;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltx6;->a:I

    iput p1, p0, Ltx6;->a:I

    iput-object p2, p0, Ltx6;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltx6;->a:I

    iput p1, p0, Ltx6;->a:I

    iput-object p2, p0, Ltx6;->b:Ljava/lang/String;

    iput-object p3, p0, Ltx6;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public a()Ltx6;
    .locals 4

    new-instance v0, Ltx6;

    iget v1, p0, Ltx6;->a:I

    iget-object v2, p0, Ltx6;->b:Ljava/lang/String;

    iget-object v3, p0, Ltx6;->c:Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2, v3}, Ltx6;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget v0, p0, Ltx6;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
