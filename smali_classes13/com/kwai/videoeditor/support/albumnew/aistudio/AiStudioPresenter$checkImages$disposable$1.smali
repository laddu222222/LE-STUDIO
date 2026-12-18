.class public final Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$checkImages$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;->c4(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$checkImages$disposable$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$checkImages$disposable$1;->$source:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$checkImages$disposable$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$checkImages$disposable$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;->a4(Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$checkImages$disposable$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$checkImages$disposable$1;->$source:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;->Z3(Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method
