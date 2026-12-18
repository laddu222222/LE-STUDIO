.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$saveVoiceClone$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$saveVoiceClone$1$1;->invoke(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$saveVoiceClone$1$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter$saveVoiceClone$1$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;Z)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "click_area"

    const-string p2, "confirm"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "CLONE_VOICE_EXCEED"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
