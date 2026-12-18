.class public final Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lvph;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->X0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$b;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlayer()Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$b;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;->d4()Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v0

    return-object v0
.end method
