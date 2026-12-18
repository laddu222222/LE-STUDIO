.class public final Lrk1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lp19;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrk1;->b()Lcom/kwai/middleware/azeroth/net/AzerothNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrk1;


# direct methods
.method public constructor <init>(Lrk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lrk1$b;->a:Lrk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p2

    invoke-interface {p2, p1}, Lw09;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lw09;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b(Lyhc;)V
    .locals 1
    .param p1    # Lyhc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrk1$b;->a:Lrk1;

    invoke-virtual {v0}, Lrk1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lrk1$b;->a:Lrk1;

    invoke-virtual {v0}, Lrk1;->g()Lwn8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lwn8;->a(Lyhc;)V

    :cond_1
    return-void
.end method
