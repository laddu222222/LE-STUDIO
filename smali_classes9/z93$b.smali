.class public Lz93$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz93;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;


# direct methods
.method public constructor <init>(Lz93;Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;)V
    .locals 0

    iput-object p2, p0, Lz93$b;->a:Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lz93$b;->a:Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;->w:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1

    iget-object v0, p0, Lz93$b;->a:Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;->w:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz93$b;->a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, p1}, Lz93$b;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    return-void
.end method
