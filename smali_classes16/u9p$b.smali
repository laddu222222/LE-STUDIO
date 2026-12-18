.class public Lu9p$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9p;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V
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
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;


# direct methods
.method public constructor <init>(Lu9p;Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;)V
    .locals 0

    iput-object p2, p0, Lu9p$b;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lu9p$b;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->p:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1

    iget-object v0, p0, Lu9p$b;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanTextTTSFragment;->p:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu9p$b;->a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, p1}, Lu9p$b;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    return-void
.end method
