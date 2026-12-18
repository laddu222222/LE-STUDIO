.class public final Lgao;
.super Ljava/lang/Object;

# interfaces
.implements Lx89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgao$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgao$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgao$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgao;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public static synthetic c(Lgao;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lgao;->d(Lgao;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lgao;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Lgao;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lgao;->a:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_PIC_IN_PIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_PIC_IN_PIC;

    invoke-static {v1, v0, v2}, Lhao;->d(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/HashMap;Lcom/kwai/videoeditor/proto/kn/TrackType;)V

    iget-object v1, p0, Lgao;->a:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;

    invoke-static {v1, v0, v2}, Lhao;->d(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/HashMap;Lcom/kwai/videoeditor/proto/kn/TrackType;)V

    iget-object v1, p0, Lgao;->a:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_VIDEO_EFFECT;

    invoke-static {v1, v0, v2}, Lhao;->d(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/HashMap;Lcom/kwai/videoeditor/proto/kn/TrackType;)V

    iget-object v1, p0, Lgao;->a:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_TEXT_AND_STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_TEXT_AND_STICKER;

    invoke-static {v1, v0, v2}, Lhao;->d(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/HashMap;Lcom/kwai/videoeditor/proto/kn/TrackType;)V

    iget-object p0, p0, Lgao;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/n9;->O3(Ljava/util/HashMap;)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lgao;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lfao;

    invoke-direct {v0, p0}, Lfao;-><init>(Lgao;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
