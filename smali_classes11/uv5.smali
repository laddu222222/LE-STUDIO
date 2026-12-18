.class public final synthetic Luv5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv5;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Luv5;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Luv5;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Luv5;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/coverpresenter/EditorCoverEntrancePresenter;->b4(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/image/KwaiImageView;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
