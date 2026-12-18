.class public Lq3p$d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq3p;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;


# direct methods
.method public constructor <init>(Lq3p;Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;)V
    .locals 0

    iput-object p2, p0, Lq3p$d;->a:Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;
    .locals 1

    iget-object v0, p0, Lq3p$d;->a:Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lq3p$d;->a()Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;

    move-result-object v0

    return-object v0
.end method
