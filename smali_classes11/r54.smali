.class public final synthetic Lr54;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr54;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lr54;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;

    check-cast p1, Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    return-void
.end method
