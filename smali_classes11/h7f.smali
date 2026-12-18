.class public final synthetic Lh7f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7f;->a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    iput-object p2, p0, Lh7f;->b:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lh7f;->a:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    iget-object v1, p0, Lh7f;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->z0(Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
