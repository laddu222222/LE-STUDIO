.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$2;->this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$2;->$params:Ljava/util/HashMap;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$2;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$2;->this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->f(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Li44;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$2;->$params:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$2;->this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->i(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$2;->this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    invoke-static {v5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->a(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$2;->this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    invoke-static {v6}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->h(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->k(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Li44;Ljava/util/HashMap;Ljava/util/List;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)V

    return-void
.end method
