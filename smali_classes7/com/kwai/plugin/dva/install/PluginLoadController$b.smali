.class public final Lcom/kwai/plugin/dva/install/PluginLoadController$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/PluginLoadController;->d(Ljava/lang/String;Lcom/kwai/plugin/dva/work/TaskPriority;Lcom/kwai/plugin/dva/install/PluginLoadController$a;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a<",
        "Lcom/kwai/plugin/dva/entity/Plugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$b;->a:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/plugin/dva/entity/Plugin;)V
    .locals 2
    .param p1    # Lcom/kwai/plugin/dva/entity/Plugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$b;->a:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$b;->a:Lyv2;

    invoke-interface {v0, p1}, Lyv2;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/PluginLoadController$b;->a(Lcom/kwai/plugin/dva/entity/Plugin;)V

    return-void
.end method
