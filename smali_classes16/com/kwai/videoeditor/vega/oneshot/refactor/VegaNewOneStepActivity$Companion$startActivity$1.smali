.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion;->a(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $aiBizType:Ljava/lang/String;

.field public final synthetic $mvId:Ljava/lang/String;

.field public final synthetic $oneClipType:Ljava/lang/String;

.field public final synthetic $qMedias:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $searchWord:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$qMedias:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$searchWord:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$mvId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$aiBizType:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$oneClipType:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_4

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$qMedias:Ljava/util/ArrayList;

    const-string v1, "key_preview_project"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$searchWord:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "key_keyword"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$mvId:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "key_mv_id"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$aiBizType:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "key_ai_type"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$oneClipType:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "key_one_clip_type"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "VegaNewOneStepActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
