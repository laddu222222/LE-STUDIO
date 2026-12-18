.class public final synthetic Lire;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lire;->a:Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lire;->a:Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;

    check-cast p1, Lloe;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->E0(Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;Lloe;)V

    return-void
.end method
