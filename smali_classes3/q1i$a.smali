.class public Lq1i$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1i;->a(Ljava/util/List;Ltvk;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ltvk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltvk;

.field public final synthetic b:Lq1i;


# direct methods
.method public constructor <init>(Lq1i;Ltvk;)V
    .locals 0

    iput-object p1, p0, Lq1i$a;->b:Lq1i;

    iput-object p2, p0, Lq1i$a;->a:Ltvk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ltvk;Ltvk;)I
    .locals 2

    iget-object v0, p0, Lq1i$a;->b:Lq1i;

    iget-object v1, p0, Lq1i$a;->a:Ltvk;

    invoke-virtual {v0, p1, v1}, Lq1i;->c(Ltvk;Ltvk;)F

    move-result p1

    iget-object v0, p0, Lq1i$a;->b:Lq1i;

    iget-object v1, p0, Lq1i$a;->a:Ltvk;

    invoke-virtual {v0, p2, v1}, Lq1i;->c(Ltvk;Ltvk;)F

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltvk;

    check-cast p2, Ltvk;

    invoke-virtual {p0, p1, p2}, Lq1i$a;->a(Ltvk;Ltvk;)I

    move-result p1

    return p1
.end method
