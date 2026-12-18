.class public final Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion;->a(Landroid/app/Activity;JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;I)V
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
.field public final synthetic $act:Landroid/app/Activity;

.field public final synthetic $assetId:J

.field public final synthetic $defaultSelectType:Ljava/lang/String;

.field public final synthetic $highlightsSegments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $highlightsTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $requestCode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    iput-wide p2, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$assetId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$path:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$highlightsSegments:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$highlightsTypes:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$defaultSelectType:Ljava/lang/String;

    iput p8, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$requestCode:I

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    const-string v0, "GameHighlightsEditActivity"

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    const-class v2, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$assetId:J

    const-string v3, "SegmentId"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$path:Ljava/lang/String;

    const-string/jumbo v2, "path"

    invoke-static {p1, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$highlightsSegments:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string/jumbo v2, "null cannot be cast to non-null type java.io.Serializable"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$highlightsSegments:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "highlightsSegments"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$highlightsTypes:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$highlightsTypes:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "highlightsTypes"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$defaultSelectType:Ljava/lang/String;

    const-string v2, "defaultSelectType"

    invoke-static {p1, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x20000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo v1, "startActivityForResult"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    iget v1, p0, Lcom/kwai/videoeditor/activity/GameHighlightsEditActivity$Companion$startForResult$1;->$requestCode:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "init editorSDK error, please check"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
