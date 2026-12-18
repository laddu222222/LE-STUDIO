.class public final Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 AiDressPreviewActivity.kt\ncom/kwai/videoeditor/ai/dress/AiDressPreviewActivity\n*L\n1#1,48:1\n621#2,43:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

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

    const-string/jumbo v0, "vpUpdateFlow->"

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

    const-string v1, "AiDress PreviewActivity"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->a2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->n1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->j1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->q0()V

    goto/16 :goto_6

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->Q1()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->Z1()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-static {p2}, Lckp;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    new-instance p2, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->Q1()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->Z1()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->a2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->n1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->G1()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->Q1()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->a2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->s(Lhei;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->Z1()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    new-instance p2, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$a;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$a;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    const/4 p2, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, p2, v0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->w2(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->Q()Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    move-result-object p1

    const-string p2, ""

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getRenderId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, p1

    goto :goto_2

    :cond_3
    :goto_1
    move-object v5, p2

    :goto_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->o1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->o1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Ln50;->a:Ln50;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->q1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;->getTaskId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, p1

    goto :goto_5

    :cond_6
    :goto_4
    move-object v4, p2

    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->m1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)J

    move-result-wide p1

    invoke-virtual {v3, p1, p2}, Ln50;->b(J)F

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Ln50;->n(Ln50;Ljava/lang/String;Ljava/lang/String;FLandroid/view/View;ILjava/lang/Object;)V

    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
