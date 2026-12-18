.class public final synthetic Ltr2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

.field public final synthetic b:Lcom/kwai/video/westeros/models/EffectHint;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Lcom/kwai/video/westeros/models/EffectHint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    iput-object p2, p0, Ltr2;->b:Lcom/kwai/video/westeros/models/EffectHint;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltr2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;

    iget-object v1, p0, Ltr2;->b:Lcom/kwai/video/westeros/models/EffectHint;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter$b;->a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMagicPresenter;Lcom/kwai/video/westeros/models/EffectHint;)V

    return-void
.end method
