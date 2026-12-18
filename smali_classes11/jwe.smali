.class public final synthetic Ljwe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->a:Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;

    iput p2, p0, Ljwe;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljwe;->a:Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;

    iget v1, p0, Ljwe;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;->r0(Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;I)V

    return-void
.end method
