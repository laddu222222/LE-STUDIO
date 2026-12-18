.class public Lb4p$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4p;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;


# direct methods
.method public constructor <init>(Lb4p;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V
    .locals 0

    iput-object p2, p0, Lb4p$a;->a:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
    .locals 1

    iget-object v0, p0, Lb4p$a;->a:Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;->X0()Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb4p$a;->a()Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    move-result-object v0

    return-object v0
.end method
