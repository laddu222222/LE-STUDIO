.class public final synthetic Lmf4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

.field public final synthetic b:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf4;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    iput-object p2, p0, Lmf4;->b:Lcom/kwai/videoeditor/support/crop/CropEditor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmf4;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    iget-object v1, p0, Lmf4;->b:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->p(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    return-void
.end method
