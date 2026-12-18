.class public final synthetic Ldre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre;->a:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;

    iput p2, p0, Ldre;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldre;->a:Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;

    iget v1, p0, Ldre;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;->h(Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;I)V

    return-void
.end method
