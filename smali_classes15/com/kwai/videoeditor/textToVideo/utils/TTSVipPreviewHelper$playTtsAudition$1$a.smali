.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public final synthetic d:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;

.field public final synthetic e:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;Lw8f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;",
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->d:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->e:Lw8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->p()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)Lhlo;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->b:Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->d:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$b;

    invoke-virtual {p1, v0, v1, v2}, Lhlo;->t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->e:Lw8f;

    new-instance v0, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v7, Lcom/ky/library/recycler/deftult/d$b;

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v7}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->g(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lw8f;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1$a;->a(Ljava/lang/String;)V

    return-void
.end method
