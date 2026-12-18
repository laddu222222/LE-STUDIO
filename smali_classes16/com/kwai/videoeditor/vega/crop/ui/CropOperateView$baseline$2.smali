.class public final Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$baseline$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$baseline$2;->this$0:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$baseline$2;->this$0:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    sget v1, Lcom/kwai/videoeditor/R$id;->crop_baseline:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$baseline$2;->invoke()Lcom/kwai/videoeditor/vega/crop/ui/CropBaseline;

    move-result-object v0

    return-object v0
.end method
