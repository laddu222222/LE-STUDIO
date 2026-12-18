.class public abstract Lcom/kuaishou/dfp/e/c/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/dfp/e/c/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/dfp/e/c/a<",
        "Lcom/kuaishou/dfp/e/c/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/kuaishou/dfp/e/c/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/dfp/e/c/b;->a:I

    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/dfp/e/c/b;)I
    .locals 1

    iget p1, p1, Lcom/kuaishou/dfp/e/c/b;->a:I

    iget v0, p0, Lcom/kuaishou/dfp/e/c/b;->a:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public abstract a()V
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kuaishou/dfp/e/c/b;

    invoke-virtual {p0, p1}, Lcom/kuaishou/dfp/e/c/b;->a(Lcom/kuaishou/dfp/e/c/b;)I

    move-result p1

    return p1
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/e/c/b;->a()V

    return-void
.end method
