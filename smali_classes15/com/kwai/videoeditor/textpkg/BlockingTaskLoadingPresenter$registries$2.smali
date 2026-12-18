.class public final Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$registries$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/Class<",
        "*>;+",
        "Lzt5<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$registries$2;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$registries$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lzt5<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lau5;

    iget-object v1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$registries$2;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$registries$2;->this$0:Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lau5;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {v0}, Lbu5;->a(Lau5;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
