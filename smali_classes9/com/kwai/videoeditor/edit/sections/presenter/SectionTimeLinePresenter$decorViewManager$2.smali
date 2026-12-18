.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$decorViewManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lqv4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$decorViewManager$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$decorViewManager$2;->invoke()Lqv4;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lqv4;
    .locals 4

    new-instance v0, Lqv4;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$decorViewManager$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$decorViewManager$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->g4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "timeLineViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$decorViewManager$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lqv4;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-object v0
.end method
