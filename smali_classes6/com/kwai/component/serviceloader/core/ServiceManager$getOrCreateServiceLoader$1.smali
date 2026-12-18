.class public final Lcom/kwai/component/serviceloader/core/ServiceManager$getOrCreateServiceLoader$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/serviceloader/core/ServiceManager;->g(Ljava/lang/Class;)Lcom/kwai/component/serviceloader/core/TypeServiceLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/component/serviceloader/core/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/kwai/component/serviceloader/core/b;",
        "invoke",
        "()Lcom/kwai/component/serviceloader/core/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/component/serviceloader/core/ServiceManager;


# direct methods
.method public constructor <init>(Lcom/kwai/component/serviceloader/core/ServiceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/serviceloader/core/ServiceManager$getOrCreateServiceLoader$1;->this$0:Lcom/kwai/component/serviceloader/core/ServiceManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/component/serviceloader/core/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/ServiceManager$getOrCreateServiceLoader$1;->this$0:Lcom/kwai/component/serviceloader/core/ServiceManager;

    invoke-static {v0}, Lcom/kwai/component/serviceloader/core/ServiceManager;->a(Lcom/kwai/component/serviceloader/core/ServiceManager;)Lcom/kwai/component/serviceloader/core/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/component/serviceloader/core/ServiceManager$getOrCreateServiceLoader$1;->invoke()Lcom/kwai/component/serviceloader/core/b;

    move-result-object v0

    return-object v0
.end method
