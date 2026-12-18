.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$previewTextureView$2;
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
        "Lcom/kwai/videoeditor/previewview/EditorPreviewView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$previewTextureView$2;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$previewTextureView$2;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$previewTextureView$2;->invoke()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    return-object v0
.end method
