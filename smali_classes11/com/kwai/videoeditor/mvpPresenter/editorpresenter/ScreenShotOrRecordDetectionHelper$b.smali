.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$b;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Landroid/net/Uri;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    const-string v0, "contentUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$b;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$b;->a:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Landroid/net/Uri;)V

    return-void
.end method
