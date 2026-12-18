.class public final Lb4p;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.provider.processing.AccessorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;

    invoke-virtual {p0, p1, p2}, Lb4p;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V
    .locals 2

    new-instance v0, Lb4p$a;

    invoke-direct {v0, p0, p2}, Lb4p$a;-><init>(Lb4p;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    const-string v1, "DIALOG_ENTITY"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lb4p$b;

    invoke-direct {v0, p0, p2}, Lb4p$b;-><init>(Lb4p;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    const-string v1, "DISABLE_AUTO_APPLY_FIRST"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lb4p$c;

    invoke-direct {v0, p0, p2}, Lb4p$c;-><init>(Lb4p;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    const-string v1, "DISABLE_MANAGE"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lb4p$d;

    invoke-direct {v0, p0, p2}, Lb4p$d;-><init>(Lb4p;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    const-string v1, "NO_NEED_GENERATE_TTS"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lb4p$e;

    invoke-direct {v0, p0, p2}, Lb4p$e;-><init>(Lb4p;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lb4p$f;

    invoke-direct {v0, p0, p2}, Lb4p$f;-><init>(Lb4p;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    const-string v1, "ONLY_MINIMAX"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lb4p$g;

    invoke-direct {v0, p0, p2}, Lb4p$g;-><init>(Lb4p;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    const-string v1, "PREVIEW_TEXT"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lb4p$h;

    invoke-direct {v0, p0, p2}, Lb4p$h;-><init>(Lb4p;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    const-string v1, "SPEAKER_BIZ_ID"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;

    new-instance v1, Lb4p$i;

    invoke-direct {v1, p0, p2}, Lb4p$i;-><init>(Lb4p;Lcom/kwai/videoeditor/voiceclone/fragment/VCTtsFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public synthetic init()Lup;
    .locals 1

    invoke-static {p0}, Ltp;->b(Lup;)Lup;

    move-result-object v0

    return-object v0
.end method
