.class public Lq3p$b;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;


# direct methods
.method public constructor <init>(Lq3p;Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;)V
    .locals 0

    iput-object p2, p0, Lq3p$b;->a:Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lq3p$b;->a:Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/voiceclone/fragment/VCGenerateFragment;->P0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lq3p$b;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
