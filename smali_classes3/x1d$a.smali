.class public Lx1d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcbp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1d;->E(Lcbp;)Lcbp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcbp<",
        "Le54$a<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcbp;

.field public final synthetic b:Lx1d;


# direct methods
.method public constructor <init>(Lx1d;Lcbp;)V
    .locals 0

    iput-object p1, p0, Lx1d$a;->b:Lx1d;

    iput-object p2, p0, Lx1d$a;->a:Lcbp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Le54$a;

    invoke-virtual {p0, p1}, Lx1d$a;->b(Le54$a;)I

    move-result p1

    return p1
.end method

.method public b(Le54$a;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le54$a<",
            "TK;TV;>;)I"
        }
    .end annotation

    iget-object v0, p0, Lx1d$a;->b:Lx1d;

    invoke-static {v0}, Lx1d;->l(Lx1d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Le54$a;->f:I

    return p1

    :cond_0
    iget-object v0, p0, Lx1d$a;->a:Lcbp;

    iget-object p1, p1, Le54$a;->b:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcbp;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
