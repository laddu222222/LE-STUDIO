.class public Liu3;
.super Ljava/lang/Object;

# interfaces
.implements Lb6j;


# instance fields
.field public final a:[Lb6j;

.field public b:I


# direct methods
.method public varargs constructor <init>([Lb6j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu3;->a:[Lb6j;

    const/4 p1, 0x0

    iput p1, p0, Liu3;->b:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/l;)Z
    .locals 3

    :cond_0
    iget v0, p0, Liu3;->b:I

    iget-object v1, p0, Liu3;->a:[Lb6j;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Liu3;->b:I

    aget-object v0, v1, v0

    invoke-interface {v0, p1, p2}, Lb6j;->a(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
