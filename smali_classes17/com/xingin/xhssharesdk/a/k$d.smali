.class public abstract Lcom/xingin/xhssharesdk/a/k$d;
.super Lcom/xingin/xhssharesdk/a/k;

# interfaces
.implements Llzr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/xingin/xhssharesdk/a/k$d<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/xingin/xhssharesdk/a/k<",
        "TMessageType;TBuilderType;>;",
        "Llzr;"
    }
.end annotation


# instance fields
.field public d:Lcom/xingin/xhssharesdk/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/a/f<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/k;-><init>()V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/f;->i()Lcom/xingin/xhssharesdk/a/f;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/k$d;->d:Lcom/xingin/xhssharesdk/a/f;

    return-void
.end method


# virtual methods
.method public final c()Lcom/xingin/xhssharesdk/a/k;
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->g:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/a/k;

    return-object v0
.end method

.method public final bridge synthetic d()Lcom/xingin/xhssharesdk/a/k$a;
    .locals 1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V
    .locals 1

    check-cast p2, Lcom/xingin/xhssharesdk/a/k$d;

    invoke-super {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/k;->e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$d;->d:Lcom/xingin/xhssharesdk/a/f;

    iget-object p2, p2, Lcom/xingin/xhssharesdk/a/k$d;->d:Lcom/xingin/xhssharesdk/a/f;

    invoke-interface {p1, v0, p2}, Lcom/xingin/xhssharesdk/a/k$i;->a(Lcom/xingin/xhssharesdk/a/f;Lcom/xingin/xhssharesdk/a/f;)Lcom/xingin/xhssharesdk/a/f;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/k$d;->d:Lcom/xingin/xhssharesdk/a/f;

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lcom/xingin/xhssharesdk/a/k;->g()V

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$d;->d:Lcom/xingin/xhssharesdk/a/f;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/f;->h()V

    return-void
.end method
