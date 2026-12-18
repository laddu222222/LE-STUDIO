.class public final Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->I0(Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $clickCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $index:I

.field public final synthetic $item:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;ILcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;",
            "I",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    iput p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->$index:I

    iput-object p4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->$clickCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    new-instance v3, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;

    iget v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->$index:I

    iget-object v5, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iget-object v6, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->$clickCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v5, v2, v6}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1$a;-><init>(ILcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper;->c(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lm89;)Lph0;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->O(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
