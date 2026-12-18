.class public final Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lms;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment$onViewCreated$1;->this$0:Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lms;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment$onViewCreated$1;->invoke(Lms;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lms;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment$onViewCreated$1;->this$0:Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/game/pick/GameScreenRecordFragment;->getMOnActivityResultListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-virtual {p1}, Lms;->b()I

    move-result v2

    invoke-virtual {p1}, Lms;->c()I

    move-result v3

    invoke-virtual {p1}, Lms;->a()Landroid/content/Intent;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method
