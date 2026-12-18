.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $freeCount3dMirror:I

.field public final synthetic $loginStatusDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;ILio/reactivex/disposables/CompositeDisposable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    iput p3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;->$freeCount3dMirror:I

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;->$loginStatusDisposable:Lio/reactivex/disposables/CompositeDisposable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 3

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxg4;->n()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mv_detail_ai_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->g()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;->$freeCount3dMirror:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->o(Landroid/content/Context;Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;->$loginStatusDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method
