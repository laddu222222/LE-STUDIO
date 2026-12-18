.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V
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
.field public final synthetic $asset:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic $currentTime:D

.field public final synthetic $subAsset:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;",
            "D)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1$1;->$subAsset:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1$1;->$asset:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iput-wide p4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1$1;->$currentTime:D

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1$1;->$subAsset:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1$1;->$asset:Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1$1;->$currentTime:D

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    return-void
.end method
