.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;


# direct methods
.method public constructor <init>(Lw8f;Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;->a:Lw8f;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;I)V

    return-void
.end method

.method public b(ZLcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 3

    const-string p1, "ttsInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;->a:Lw8f;

    new-instance p2, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v0, Lcom/ky/library/recycler/deftult/d$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-interface {p1, p2}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->g(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lw8f;)V

    return-void
.end method

.method public c(ZLcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 2

    const-string v0, "ttsInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;->a:Lw8f;

    new-instance p2, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0, v1}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILjava/lang/String;)V
    .locals 0

    const-string p2, "ttsInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;I)V

    return-void
.end method

.method public e(Z)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->e(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "over"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;I)V

    return-void
.end method
