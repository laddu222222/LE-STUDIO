.class public final synthetic Lkt2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroid/media/SoundPool;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lkotlin/jvm/functions/Function0;Landroid/media/SoundPool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iput-object p2, p0, Lkt2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkt2;->c:Landroid/media/SoundPool;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkt2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object v1, p0, Lkt2;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkt2;->c:Landroid/media/SoundPool;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lkotlin/jvm/functions/Function0;Landroid/media/SoundPool;)V

    return-void
.end method
