.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$sourceType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/proto/kn/SourceType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$sourceType$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/proto/kn/SourceType;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$sourceType$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "action_video_text_quick_edit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditDataPresenter$sourceType$2;->invoke()Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v0

    return-object v0
.end method
