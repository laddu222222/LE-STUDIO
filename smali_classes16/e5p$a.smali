.class public Le5p$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le5p;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;)V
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
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;


# direct methods
.method public constructor <init>(Le5p;Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;)V
    .locals 0

    iput-object p2, p0, Le5p$a;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Le5p$a;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->f1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le5p$a;->a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    return-object v0
.end method
