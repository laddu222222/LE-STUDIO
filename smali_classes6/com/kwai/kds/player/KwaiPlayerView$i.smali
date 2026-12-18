.class public final Lcom/kwai/kds/player/KwaiPlayerView$i;
.super Ljava/lang/Object;

# interfaces
.implements Laa9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lrun;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Laa9$b;II)V
    .locals 0
    .param p1    # Laa9$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Laa9$b;->a()Laa9;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p3}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const-string p1, "KRNPlayer"

    const-string p2, "onSurfaceCreated: unmatched render callback\n"

    invoke-static {p1, p2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p2, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->I(Lcom/kwai/kds/player/KwaiPlayerView;Laa9$b;)V

    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p2}, Lcom/kwai/kds/player/KwaiPlayerView;->n(Lcom/kwai/kds/player/KwaiPlayerView;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p2}, Lcom/kwai/kds/player/KwaiPlayerView;->B(Lcom/kwai/kds/player/KwaiPlayerView;)V

    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/kwai/kds/player/KwaiPlayerView;->K(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p2}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object p2

    if-eqz p2, :cond_4

    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p2}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object p2

    invoke-interface {p1, p2}, Laa9$b;->b(Lcom/kwai/kds/player/a;)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/kwai/kds/player/a;->stepFrame()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->A(Lcom/kwai/kds/player/KwaiPlayerView;)V

    :cond_5
    :goto_1
    const-string p1, "react-native-kwai-player"

    const-string p2, "onSurfaceCreated"

    invoke-static {p1, p2}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Laa9$b;III)V
    .locals 0
    .param p1    # Laa9$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-interface {p1}, Laa9$b;->a()Laa9;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p2}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    const-string p1, "KRNPlayer"

    const-string p2, "onSurfaceChanged: unmatched render callback\n"

    invoke-static {p1, p2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1, p3}, Lcom/kwai/kds/player/KwaiPlayerView;->J(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1, p4}, Lcom/kwai/kds/player/KwaiPlayerView;->H(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    return-void
.end method

.method public c(Laa9$b;)V
    .locals 3
    .param p1    # Laa9$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/kds/player/KwaiPlayerView;->K(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->D(Lcom/kwai/kds/player/KwaiPlayerView;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Laa9$b;->a()Laa9;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v2}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    const-string v1, "KRNPlayer"

    if-eqz p1, :cond_1

    const-string p1, "onSurfaceDestroyed: unmatched render callback\n"

    invoke-static {v1, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "onSurfaceDestroyed: calling setSurface null\n"

    invoke-static {v1, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->I(Lcom/kwai/kds/player/KwaiPlayerView;Laa9$b;)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->C(Lcom/kwai/kds/player/KwaiPlayerView;)V

    const-string p1, "react-native-kwai-player"

    const-string v0, "onSurfaceDestroyed"

    invoke-static {p1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
