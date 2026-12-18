.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->w1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    new-instance v5, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    new-instance v6, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2$3;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq79;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2;->invoke()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    move-result-object v0

    return-object v0
.end method
