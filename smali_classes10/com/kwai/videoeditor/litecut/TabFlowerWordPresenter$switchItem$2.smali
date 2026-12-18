.class public final Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$switchItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lmok<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabFlowerWordPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabFlowerWordPresenter.kt\ncom/kwai/videoeditor/litecut/TabFlowerWordPresenter$switchItem$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,197:1\n49#2:198\n51#2:202\n46#3:199\n51#3:201\n105#4:200\n*S KotlinDebug\n*F\n+ 1 TabFlowerWordPresenter.kt\ncom/kwai/videoeditor/litecut/TabFlowerWordPresenter$switchItem$2\n*L\n32#1:198\n32#1:202\n32#1:199\n32#1:201\n32#1:200\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$switchItem$2;->this$0:Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$switchItem$2;->invoke()Lmok;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmok;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lhi7;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$switchItem$2;->this$0:Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;->Y3(Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->v()Lhi7;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$switchItem$2;->this$0:Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;

    new-instance v3, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$switchItem$2$invoke$$inlined$map$1;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$switchItem$2$invoke$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;)V

    invoke-static {v3}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter$switchItem$2;->this$0:Lcom/kwai/videoeditor/litecut/TabFlowerWordPresenter;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v3

    invoke-static {v0, v1, v3, v2}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object v0

    return-object v0
.end method
