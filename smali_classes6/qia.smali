.class public final Lqia;
.super Lxrb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqia$a;
    }
.end annotation


# instance fields
.field public b:Lq6b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqia$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqia$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxrb;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ln6b;)V
    .locals 2
    .param p1    # Ln6b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqia;->b:Lq6b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxrb;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lq6b;

    invoke-direct {v1, v0}, Lq6b;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lqia;->b:Lq6b;

    :cond_0
    iget-object v0, p0, Lqia;->b:Lq6b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lq6b;->d(Ln6b;)V

    :cond_1
    return-void
.end method

.method public final o(Ln6b;)V
    .locals 1
    .param p1    # Ln6b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqia;->b:Lq6b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lq6b;->j(Ln6b;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lxrb;->onDestroy()V

    iget-object v0, p0, Lqia;->b:Lq6b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq6b;->e()V

    :cond_0
    return-void
.end method
