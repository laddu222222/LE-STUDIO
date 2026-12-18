.class public final Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$performShare$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->j(Lqmk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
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
        "\u0000\u000c\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "it",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $shareRequest:Lqmk;

.field public final synthetic this$0:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;


# direct methods
.method public constructor <init>(Lqmk;Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$performShare$2;->$shareRequest:Lqmk;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$performShare$2;->this$0:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$performShare$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$performShare$2;->$shareRequest:Lqmk;

    invoke-virtual {v0}, Lqmk;->b()Lxkk;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$performShare$2;->this$0:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;

    invoke-interface {v0, v1, p1}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
