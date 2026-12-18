.class public Lek6$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbk6$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lek6;->addWithDebugValidation(Lbk6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lek6;


# direct methods
.method public constructor <init>(Lek6;)V
    .locals 0

    iput-object p1, p0, Lek6$a;->a:Lek6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbk6;)V
    .locals 1

    iget-object p1, p0, Lek6$a;->a:Lek6;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lek6;->access$002(Lek6;Z)Z

    return-void
.end method

.method public b(Lbk6;)V
    .locals 1

    iget-object p1, p0, Lek6$a;->a:Lek6;

    invoke-virtual {p1}, Lek6;->hashCode()I

    move-result v0

    invoke-static {p1, v0}, Lek6;->access$102(Lek6;I)I

    iget-object p1, p0, Lek6$a;->a:Lek6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lek6;->access$002(Lek6;Z)Z

    return-void
.end method
