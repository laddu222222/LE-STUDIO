.class public Lsp2$d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsp2;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;


# direct methods
.method public constructor <init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V
    .locals 0

    iput-object p2, p0, Lsp2$d;->a:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;
    .locals 1

    iget-object v0, p0, Lsp2$d;->a:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->u:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;)V
    .locals 1

    iget-object v0, p0, Lsp2$d;->a:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->u:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsp2$d;->a()Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    invoke-virtual {p0, p1}, Lsp2$d;->b(Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;)V

    return-void
.end method
