.class public final synthetic Ljom;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljom;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ljom;->b:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljom;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ljom;->b:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->e4(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
