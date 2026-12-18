.class public Lx4f$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4f;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;


# direct methods
.method public constructor <init>(Lx4f;Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;)V
    .locals 0

    iput-object p2, p0, Lx4f$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;
    .locals 1

    iget-object v0, p0, Lx4f$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx4f$b;->a()Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    move-result-object v0

    return-object v0
.end method
