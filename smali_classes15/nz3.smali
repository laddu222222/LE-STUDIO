.class public final Lnz3;
.super Ljava/lang/Object;

# interfaces
.implements Lmz3;


# instance fields
.field public final a:Lmz3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_0

    sget-object p1, Loz3;->e:Loz3;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;->e:Lcom/kwai/videoeditor/utils/ConnectStateNotifierImpl23;

    :goto_0
    iput-object p1, p0, Lnz3;->a:Lmz3;

    return-void
.end method


# virtual methods
.method public a(Llz3;)V
    .locals 1
    .param p1    # Llz3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnz3;->a:Lmz3;

    invoke-interface {v0, p1}, Lmz3;->a(Llz3;)V

    return-void
.end method

.method public b(Landroidx/lifecycle/LifecycleOwner;Llz3;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llz3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnz3;->a:Lmz3;

    invoke-interface {v0, p1, p2}, Lmz3;->b(Landroidx/lifecycle/LifecycleOwner;Llz3;)V

    return-void
.end method

.method public c(Llz3;)V
    .locals 1
    .param p1    # Llz3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnz3;->a:Lmz3;

    invoke-interface {v0, p1}, Lmz3;->c(Llz3;)V

    return-void
.end method
