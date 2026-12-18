.class public final synthetic Lewe;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewe;->a:Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lewe;->a:Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->r0(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lkotlin/Pair;)V

    return-void
.end method
