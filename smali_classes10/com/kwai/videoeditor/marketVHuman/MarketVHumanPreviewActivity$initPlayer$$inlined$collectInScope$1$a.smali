.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketVHumanPreviewActivity.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity\n*L\n1#1,48:1\n1036#2,43:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindEvent->vpUpdateFlow->"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "MarketVHuman PreviewActivity"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->w1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->l2()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->B2()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-static {p2}, Lckp;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    new-instance p2, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->l2()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->B2()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->w1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->j2()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->l2()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v2, v2, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->s(Lhei;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->B2()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    const-wide/16 v3, 0x0

    sget-object p2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v3, v4, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->w1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-direct {p2, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$b;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->m1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v2, p2, v1, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->d3(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->T1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Z)V

    sget-object p1, Lljd;->a:Lljd;

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->v1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lljd;->b(J)F

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->B1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->A1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lljd;->s(FLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
