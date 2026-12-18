.class public Lx1d$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcij;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1d;->A(Le54$a;)Lcom/facebook/common/references/CloseableReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcij<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le54$a;

.field public final synthetic b:Lx1d;


# direct methods
.method public constructor <init>(Lx1d;Le54$a;)V
    .locals 0

    iput-object p1, p0, Lx1d$b;->b:Lx1d;

    iput-object p2, p0, Lx1d$b;->a:Le54$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public release(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    iget-object p1, p0, Lx1d$b;->b:Lx1d;

    iget-object v0, p0, Lx1d$b;->a:Le54$a;

    invoke-static {p1, v0}, Lx1d;->m(Lx1d;Le54$a;)V

    return-void
.end method
