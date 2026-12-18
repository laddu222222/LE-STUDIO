.class public abstract Ljh2;
.super Ljava/lang/Object;

# interfaces
.implements Lhh2;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljh2;->a:I

    const v0, 0x7fffffff

    iput v0, p0, Ljh2;->b:I

    return-void
.end method


# virtual methods
.method public a(II)Ljh2;
    .locals 0

    iput p1, p0, Ljh2;->a:I

    iput p2, p0, Ljh2;->b:I

    return-object p0
.end method

.method public abstract b()Lno6;
.end method

.method public c(Ljava/lang/String;)Ljh2;
    .locals 0

    iput-object p1, p0, Ljh2;->c:Ljava/lang/String;

    return-object p0
.end method
