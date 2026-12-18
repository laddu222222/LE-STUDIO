.class public final synthetic Ldjn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldjn;->a:Z

    iput-object p2, p0, Ldjn;->b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Ldjn;->a:Z

    iget-object v1, p0, Ldjn;->b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$6;->a(ZLcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    return-void
.end method
