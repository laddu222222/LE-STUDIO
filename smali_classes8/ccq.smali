.class public Lccq;
.super Ljava/lang/Object;

# interfaces
.implements Lbr4;


# instance fields
.field public a:Lgs8;

.field public b:Lbr4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lgs8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccq;->a:Lgs8;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzq4;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lar4;->a(Lbr4;Lzq4;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    return-void
.end method

.method public b(Lzq4;)V
    .locals 1
    .param p1    # Lzq4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lccq;->b:Lbr4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbr4;->b(Lzq4;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "noFetcher"

    invoke-virtual {p1, v0}, Lzq4;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Lgs8;)V
    .locals 0

    iput-object p1, p0, Lccq;->a:Lgs8;

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lccq;->b:Lbr4;

    invoke-interface {v0}, Lbr4;->cancel()V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lccq;->a:Lgs8;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
