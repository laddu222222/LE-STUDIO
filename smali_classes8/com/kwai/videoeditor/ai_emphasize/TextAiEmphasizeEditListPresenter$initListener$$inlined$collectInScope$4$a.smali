.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TextAiEmphasizeEditListPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter\n*L\n1#1,48:1\n185#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$4$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 7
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

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;

    iget-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$4$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->Z3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)D

    move-result-wide p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$4$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$4$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v2, p1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
