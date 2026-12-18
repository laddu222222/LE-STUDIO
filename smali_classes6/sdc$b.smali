.class public final Lsdc$b;
.super Ljava/lang/Object;

# interfaces
.implements Lsdc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsdc;->c0(Lsdc$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsdc$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsdc;

.field public final synthetic b:Lsdc$a;


# direct methods
.method public constructor <init>(Lsdc;Lsdc$a;)V
    .locals 0

    iput-object p1, p0, Lsdc$b;->a:Lsdc;

    iput-object p2, p0, Lsdc$b;->b:Lsdc$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laf2;

    invoke-virtual {p0, p1}, Lsdc$b;->c(Laf2;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lsdc$b;->b:Lsdc$a;

    invoke-interface {v0}, Lsdc$a;->b()V

    return-void
.end method

.method public c(Laf2;)V
    .locals 1
    .param p1    # Laf2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsdc$b;->a:Lsdc;

    invoke-static {v0, p1}, Lsdc;->Z(Lsdc;Laf2;)V

    iget-object v0, p0, Lsdc$b;->b:Lsdc$a;

    invoke-interface {v0, p1}, Lsdc$a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsdc$b;->b:Lsdc$a;

    invoke-interface {p1}, Lsdc$a;->b()V

    :goto_0
    return-void
.end method
