.class public final synthetic Lbjn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjn;->a:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    iput-object p2, p0, Lbjn;->b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbjn;->a:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    iget-object v1, p0, Lbjn;->b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->e(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    return-void
.end method
