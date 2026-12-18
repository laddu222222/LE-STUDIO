.class public final synthetic Llqc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqc;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Llqc;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llqc;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v1, p0, Llqc;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1$1;->a(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;)V

    return-void
.end method
