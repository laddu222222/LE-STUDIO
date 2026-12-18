.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->W(JLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/DonutProgress;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function1;)V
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

.field public final synthetic $isMv:Z

.field public final synthetic $projectId:J

.field public final synthetic $publishDone:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/export/publish/background/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $uiModel:Lcom/kwai/videoeditor/export/publish/background/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/export/publish/background/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/a;",
            "Lkotlin/Unit;",
            ">;JZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$uiModel:Lcom/kwai/videoeditor/export/publish/background/b;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$publishDone:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$projectId:J

    iput-boolean p6, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$isMv:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->l(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v8

    sget-object v2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$uiModel:Lcom/kwai/videoeditor/export/publish/background/b;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$publishDone:Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$projectId:J

    iget-boolean v9, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$isMv:Z

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->p(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;JLcom/kwai/videoeditor/export/publish/background/PublishData;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->l(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v8

    sget-object v2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$uiModel:Lcom/kwai/videoeditor/export/publish/background/b;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$publishDone:Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$projectId:J

    iget-boolean v9, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$isMv:Z

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->o(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/publish/background/b;Lkotlin/jvm/functions/Function1;JLcom/kwai/videoeditor/export/publish/background/PublishData;Z)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$updatePublishUIIfNeed$2;->$uiModel:Lcom/kwai/videoeditor/export/publish/background/b;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->q(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;Lcom/kwai/videoeditor/export/publish/background/b;)V

    :goto_1
    return-void
.end method
