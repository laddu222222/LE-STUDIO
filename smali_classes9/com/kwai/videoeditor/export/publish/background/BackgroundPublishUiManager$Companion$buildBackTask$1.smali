.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$buildBackTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->w(JLcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/export/publish/background/PublishData;Li44;Landroidx/fragment/app/FragmentActivity;ZZ)Lc4g;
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
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $model:Lcom/kwai/videoeditor/export/publish/background/b;

.field public final synthetic $publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$buildBackTask$1;->$model:Lcom/kwai/videoeditor/export/publish/background/b;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$buildBackTask$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$buildBackTask$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$buildBackTask$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$buildBackTask$1;->$model:Lcom/kwai/videoeditor/export/publish/background/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$buildBackTask$1;->$publishData:Lcom/kwai/videoeditor/export/publish/background/PublishData;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$buildBackTask$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->v(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/publish/background/b;Lcom/kwai/videoeditor/export/publish/background/PublishData;Landroid/app/Activity;)V

    return-void
.end method
