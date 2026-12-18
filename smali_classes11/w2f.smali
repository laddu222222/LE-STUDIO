.class public final synthetic Lw2f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2f;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-boolean p2, p0, Lw2f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw2f;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-boolean v1, p0, Lw2f;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->c(Lcom/yxcorp/gifshow/image/KwaiImageView;Z)V

    return-void
.end method
