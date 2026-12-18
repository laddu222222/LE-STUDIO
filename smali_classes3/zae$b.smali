.class public Lzae$b;
.super Lcom/facebook/internal/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/internal/c<",
        "Lcom/facebook/share/model/ShareContent<",
        "**>;",
        "Lcpk$a;",
        ">.b;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzae;


# direct methods
.method public constructor <init>(Lzae;)V
    .locals 0

    iput-object p1, p0, Lzae$b;->b:Lzae;

    invoke-direct {p0, p1}, Lcom/facebook/internal/c$b;-><init>(Lcom/facebook/internal/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lzae;Lzae$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lzae$b;-><init>(Lzae;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    check-cast p1, Lcom/facebook/share/model/ShareContent;

    invoke-virtual {p0, p1, p2}, Lzae$b;->d(Lcom/facebook/share/model/ShareContent;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lny0;
    .locals 0

    check-cast p1, Lcom/facebook/share/model/ShareContent;

    invoke-virtual {p0, p1}, Lzae$b;->e(Lcom/facebook/share/model/ShareContent;)Lny0;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/facebook/share/model/ShareContent;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lzae;->w(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Lcom/facebook/share/model/ShareContent;)Lny0;
    .locals 3

    invoke-static {p1}, Lcom/facebook/share/internal/b;->m(Lcom/facebook/share/model/ShareContent;)V

    iget-object v0, p0, Lzae$b;->b:Lzae;

    invoke-virtual {v0}, Lzae;->f()Lny0;

    move-result-object v0

    iget-object v1, p0, Lzae$b;->b:Lzae;

    invoke-virtual {v1}, Lzae;->r()Z

    move-result v1

    iget-object v2, p0, Lzae$b;->b:Lzae;

    invoke-static {v2}, Lzae;->t(Lzae;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, p1, v0}, Lzae;->u(Landroid/content/Context;Lcom/facebook/share/model/ShareContent;Lny0;)V

    new-instance v2, Lzae$b$a;

    invoke-direct {v2, p0, v0, p1, v1}, Lzae$b$a;-><init>(Lzae$b;Lny0;Lcom/facebook/share/model/ShareContent;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lzae;->v(Ljava/lang/Class;)Lr85;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/facebook/internal/DialogPresenter;->j(Lny0;Lcom/facebook/internal/DialogPresenter$a;Lr85;)V

    return-object v0
.end method
