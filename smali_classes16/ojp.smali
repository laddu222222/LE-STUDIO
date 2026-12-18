.class public final synthetic Lojp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojp;->a:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    iput-object p2, p0, Lojp;->b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    iput p3, p0, Lojp;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lojp;->a:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    iget-object v1, p0, Lojp;->b:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

    iget v2, p0, Lojp;->c:F

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$d;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;F)V

    return-void
.end method
