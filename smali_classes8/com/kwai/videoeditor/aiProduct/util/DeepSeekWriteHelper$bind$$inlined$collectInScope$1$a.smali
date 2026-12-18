.class public final Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 DeepSeekWriteHelper.kt\ncom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper\n*L\n1#1,48:1\n87#2,10:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->b(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;)Lcom/kwai/videoeditor/activity/BaseActivity;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p2, v1}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
