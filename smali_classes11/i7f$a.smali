.class public Li7f$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7f;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/music/MusicActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;


# direct methods
.method public constructor <init>(Li7f;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)V
    .locals 0

    iput-object p2, p0, Li7f$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 1

    iget-object v0, p0, Li7f$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->L0()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Li7f$a;->a()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    return-object v0
.end method
