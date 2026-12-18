.class public final Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$2$1;->invoke(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$2$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$2$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
