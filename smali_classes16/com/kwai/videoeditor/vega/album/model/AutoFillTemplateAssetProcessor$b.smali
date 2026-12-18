.class public final Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->j(IILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$b;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$b;->b:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$b;->a:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->short_video_cycle_play:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor$b;->b:Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/model/AutoFillTemplateAssetProcessor;->i()V

    :cond_0
    return-void
.end method
