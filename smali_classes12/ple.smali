.class public final synthetic Lple;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lple;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    iput-object p2, p0, Lple;->b:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lple;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    iget-object v1, p0, Lple;->b:Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;)V

    return-void
.end method
