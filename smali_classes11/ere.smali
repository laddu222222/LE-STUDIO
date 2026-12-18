.class public final synthetic Lere;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lere;->a:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    iput p2, p0, Lere;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lere;->a:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;

    iget v1, p0, Lere;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;->h(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV3;I)V

    return-void
.end method
