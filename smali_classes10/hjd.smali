.class public final synthetic Lhjd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lcom/kwai/videoeditor/models/project/jb;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iput-object p2, p0, Lhjd;->b:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p3, p0, Lhjd;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onSetCutoutTemplate(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 3

    iget-object v0, p0, Lhjd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iget-object v1, p0, Lhjd;->b:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v2, p0, Lhjd;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$applyMainObjectMatting$2;->a(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lcom/kwai/videoeditor/models/project/jb;Lkotlin/jvm/functions/Function1;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method
