.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$3;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$3;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->r2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$3;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$3$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$3;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initListener$3$1;-><init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
