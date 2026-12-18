.class public final Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/textToVideo/Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->n1(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3;->b:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 9

    const-string v0, "ttvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3;->b:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3$onDraftUpdate$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3;->b:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-direct {v6, v2, p1, v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3$onDraftUpdate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/o;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3$onDraftUpdate$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$initPlayer$3$onDraftUpdate$2;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    :cond_1
    return-void
.end method
