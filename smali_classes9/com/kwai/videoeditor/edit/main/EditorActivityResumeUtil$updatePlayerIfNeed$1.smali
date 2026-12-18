.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/utils/AECompiler;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.edit.main.EditorActivityResumeUtil"
    f = "EditorActivityResumeUtil.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5c
    }
    m = "updatePlayerIfNeed"
    n = {
        "editor",
        "player",
        "isPlayerReleased"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->this$0:Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->label:I

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->this$0:Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/utils/AECompiler;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
